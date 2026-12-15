using System;
using System.IO;
using System.Reflection;
using System.Windows.Media.Imaging;

internal static class Program
{
    [STAThread]
    private static void Main(string[] args)
    {
        if (args.Length != 1 || !File.Exists(args[0]))
            throw new ArgumentException("Pass the built VKMusicDesktop.dll path.");

        var appAssembly = Assembly.LoadFrom(Path.GetFullPath(args[0]));
        var rendererType = appAssembly.GetType("VKMusicDesktop.VuMeterRenderer", true)!;
        using var renderer = (IDisposable)Activator.CreateInstance(rendererType)!;
        var getFrame = rendererType.GetMethod("GetFrame", BindingFlags.Instance | BindingFlags.NonPublic)
            ?? throw new MissingMethodException("GetFrame");

        int decoded = 0;
        long packedBytes = 0;
        for (int i = 0; i < 1024; i++)
        {
            var frame = (byte[])getFrame.Invoke(renderer, new object[] { i })!;
            if (frame.Length == 0)
                throw new InvalidDataException($"VU frame {i} is empty.");
            packedBytes += frame.Length;
            decoded++;
        }

        var render = rendererType.GetMethod("Render")
            ?? throw new MissingMethodException("Render");
        var first = (BitmapSource)render.Invoke(renderer, new object[] { 0.08f, 0.16f })!;
        if (first.PixelWidth != 1080 || first.PixelHeight != 520)
            throw new InvalidDataException($"Unexpected stereo bitmap size: {first.PixelWidth}x{first.PixelHeight}.");

        int stride = first.PixelWidth * 4;
        byte[] before = new byte[stride * first.PixelHeight];
        first.CopyPixels(before, stride, 0);
        var second = (BitmapSource)render.Invoke(renderer, new object[] { 0.85f, 0.65f })!;
        byte[] after = new byte[stride * second.PixelHeight];
        second.CopyPixels(after, stride, 0);
        if (before.AsSpan().SequenceEqual(after))
            throw new InvalidDataException("VU image did not change when the input levels changed.");

        Console.WriteLine($"VU_SMOKE_TEST_OK: decoded {decoded} extracted needle frames ({packedBytes} packed bytes); stereo rendering responds to input levels.");
    }
}