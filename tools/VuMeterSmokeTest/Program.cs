using System;
using System.IO;
using System.Reflection;
using System.Linq;

internal static class Program
{
    [STAThread]
    private static void Main(string[] args)
    {
        var appAssembly = Assembly.LoadFrom(Path.GetFullPath(args[0]));
        var rendererType = appAssembly.GetType("VKMusicDesktop.VuMeterRenderer", true)!;
        using var renderer = (IDisposable)Activator.CreateInstance(rendererType)!;
        object Field(string name) => rendererType.GetField(name, BindingFlags.Instance | BindingFlags.NonPublic)!.GetValue(renderer)!;
        var data = (byte[])Field("_panelData");
        var offsets = (uint[])Field("_frameOffsets");
        int width = (int)Field("_width"), height = (int)Field("_height");
        int bgEnd = 8 + offsets.Length * 4 + width * height * 4;
        Console.WriteLine($"DATA={data.Length} SIZE={width}x{height} FRAMES={offsets.Length} BGEND={bgEnd}");
        Console.WriteLine("OFFSETS=" + string.Join(",", offsets.Take(24)));
        foreach (int i in new[] {0,1,2,100,646,1023})
        {
            int p=(int)offsets[i];
            Console.WriteLine($"FRAME{i} POS={p} HEX="+Convert.ToHexString(data.AsSpan(p,Math.Min(48,data.Length-p))));
            try {
                var m=rendererType.GetMethod("GetFrame",BindingFlags.Instance|BindingFlags.NonPublic)!;
                var x=(byte[])m.Invoke(renderer,new object[]{i})!;
                Console.WriteLine($"FRAME{i} OK len={x.Length}");
            } catch(Exception ex) { Console.WriteLine($"FRAME{i} ERR {ex.GetBaseException().Message}"); }
        }
    }
}