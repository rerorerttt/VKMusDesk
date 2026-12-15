using System;
using System.IO;
using System.Reflection;
using System.Windows.Media.Imaging;

internal static class Program
{
    [STAThread]
    private static void Main(string[] args)
    {
        if (args.Length != 1)
            throw new ArgumentException("Pass the built VKMusicDesktop.dll path.");

        var appAssembly = Assembly.LoadFrom(Path.GetFullPath(args[0]));
        var rendererType = appAssembly.GetType("VKMusicDesktop.VuMeterRenderer", throwOnError: true)!;
        using var renderer = (IDisposable)Activator.CreateInstance(rendererType)!;

        var getFrame = rendererType.GetMethod("GetFrame", BindingFlags.Instance | BindingFlags.NonPublic)
            ?? throw new MissingMethodException("VU frame decoder method not found.");
        for (int i = 0; i < 1024; i++)
        {
            var pixels = (byte[])getFrame.Invoke(renderer, new object[] { i })!;
            if (pixels.Length == 0)
                throw new InvalidDataException($"Frame {i} decoded to an empty buffer.");
        }

        var render = rendererType.GetMethod("Render")
            ?? throw new MissingMethodException("VU render method not found.");
        var first = (BitmapSource)render.Invoke(renderer, new object[] { 0.08f, 0.16f })!;
        if (first.PixelWidth != 1080 || first.PixelHeight != 520)
            throw new InvalidDataException($"Unexpected VU bitmap size: {first.PixelWidth}x{first.PixelHeight}.");
        byte[] firstPixels = new byte[first.PixelWidth * first.PixelHeight * 4];
        first.CopyPixels(firstPixels, first.PixelWidth * 4, 0);

        var second = (BitmapSource)render.Invoke(renderer, new object[] { 0.85f, 0.65f })!;
        byte[] secondPixels = new byte[second.PixelWidth * second.PixelHeight * 4];
        second.CopyPixels(secondPixels, second.PixelWidth * 4, 0);
        if (firstPixels.AsSpan().SequenceEqual(secondPixels))
            throw new InvalidDataException("VU output did not change when audio levels changed.");

        Console.WriteLine("VU_SMOKE_TEST_OK: decoded all 1024 frames; stereo render changes with input levels.");
    }
}
