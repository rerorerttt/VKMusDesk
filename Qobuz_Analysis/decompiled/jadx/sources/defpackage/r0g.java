package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class r0g {
    public int A;
    public int B;
    public int C;
    public int D;
    public int E;
    public int F;
    public byte[] G;
    public int H;
    public int I;
    public int J;
    public int K;
    public int L;
    public int M;
    public int N;
    public int O;
    public int T;
    public int U;
    public int V;
    public int W;
    public int X;
    public byte[] Y;
    public int b;
    public byte[] d;
    public int g;
    public boolean h;
    public boolean i;
    public boolean j;
    public int v;
    public int w;
    public int x;
    public byte[] y;
    public byte[] z;
    public int a = 0;
    public final u52 c = new u52();
    public final int[] e = new int[3240];
    public final int[] f = new int[3240];
    public final gy k = new gy((char) 0, 7);
    public final gy l = new gy((char) 0, 7);
    public final gy m = new gy((char) 0, 7);
    public final int[] n = new int[3];
    public final int[] o = new int[3];
    public final int[] p = new int[6];
    public final int[] q = {16, 15, 11, 4};
    public int r = 0;
    public int s = 0;
    public int t = 0;
    public boolean u = false;
    public int P = 0;
    public long Q = 0;
    public final byte[] R = new byte[0];
    public int S = 0;

    public static void a(r0g r0gVar, h7e h7eVar) {
        int i;
        int i2 = r0gVar.a;
        u52 u52Var = r0gVar.c;
        if (i2 != 0) {
            lii.j("State MUST be uninitialized");
            return;
        }
        if (u52Var.d != null) {
            lii.j("Bit reader already has associated input stream");
            return;
        }
        mw7 mw7Var = u52Var.c;
        byte[] bArr = u52Var.a;
        int[] iArr = u52Var.b;
        mw7Var.b = bArr;
        mw7Var.c = iArr;
        u52Var.d = h7eVar;
        u52Var.f = 0L;
        u52Var.g = 64;
        u52Var.h = 1024;
        u52Var.e = false;
        u52.e(u52Var);
        u52.a(u52Var, false);
        u52.b(u52Var);
        u52.b(u52Var);
        if (u52.d(u52Var, 1) == 0) {
            i = 16;
        } else {
            int iD = u52.d(u52Var, 3);
            i = 17;
            if (iD != 0) {
                i = 17 + iD;
            } else {
                int iD2 = u52.d(u52Var, 3);
                if (iD2 != 0) {
                    i = iD2 + 8;
                }
            }
        }
        if (i == 9) {
            i1c.j("Invalid 'windowBits' code");
            return;
        }
        int i3 = 1 << i;
        r0gVar.O = i3;
        r0gVar.N = i3 - 16;
        r0gVar.a = 1;
    }
}
