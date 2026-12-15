using System;
using System.IO;
using System.Reflection;
using System.Linq;

internal static class Program
{
    [STAThread]
    private static void Main(string[] args)
    {
        var a=Assembly.LoadFrom(Path.GetFullPath(args[0]));
        var t=a.GetType("VKMusicDesktop.VuMeterRenderer",true)!;
        using var r=(IDisposable)Activator.CreateInstance(t)!;
        object F(string n)=>t.GetField(n,BindingFlags.Instance|BindingFlags.NonPublic)!.GetValue(r)!;
        var d=(byte[])F("_panelData"); var offsets=(uint[])F("_frameOffsets");
        int w=(int)F("_width"),h=(int)F("_height"),max=w*h*4;
        foreach(int frame in new[]{0,1,100,646,1023}) {
            int p=(int)offsets[frame],start=p,px=0,ops=0;
            Console.WriteLine($"FRAME {frame} start={p}");
            while(p+2<=d.Length) {
                int hi=d[p++],lo=d[p++],v=(hi<<8)|lo; ops++;
                if((hi&128)==0) {
                    px+=v;
                    if(px>max) { Console.WriteLine($"OVERFLOW op={ops} cmd={v} px={px} max={max} at={p-2}"); break; }
                    if(ops<50) Console.WriteLine($" skip {v} => {px}");
                } else {
                    int count=((hi&127)<<8)|lo;
                    if(count==0){Console.WriteLine($" END ops={ops} px={px} bytes={p-start}");break;}
                    if(count>max-px||count>d.Length-p){Console.WriteLine($" BAD count={count} px={px} remaining={max-px} at={p-2}");break;}
                    px+=count;p+=count;
                    if(ops<50) Console.WriteLine($" data {count} => {px}");
                }
            }
        }
    }
}