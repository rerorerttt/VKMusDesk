package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public abstract class qi2 {
    public static final cdc a;
    public static final float b;
    public static final float c;
    public static final float d;

    static {
        float f = l11.a;
        float f2 = l11.b;
        new cdc(f, 8.0f, f2, 8.0f);
        bi2.k(16.0f, 8.0f, f2, 8.0f);
        a = new cdc(12.0f, 8.0f, 12.0f, 8.0f);
        bi2.k(12.0f, 8.0f, 16.0f, 8.0f);
        b = 58.0f;
        c = 40.0f;
        d = hij.c;
    }

    public static pi2 a(ue3 ue3Var) {
        pi2 pi2Var = ue3Var.Y;
        if (pi2Var != null) {
            return pi2Var;
        }
        long j = ee3.g;
        pi2 pi2Var2 = new pi2(j, xe3.b(ue3Var, we3.k), j, ee3.b(gnh.D, xe3.b(ue3Var, gnh.C)));
        ue3Var.Y = pi2Var2;
        return pi2Var2;
    }

    public static pi2 b(long j, long j2, long j3, long j4, im3 im3Var) {
        pi2 pi2Var;
        ue3 ue3Var = (ue3) ((h37) im3Var).k(xe3.a);
        pi2 pi2Var2 = ue3Var.X;
        if (pi2Var2 == null) {
            long j5 = ee3.g;
            pi2 pi2Var3 = new pi2(j5, xe3.b(ue3Var, p2k.f), j5, ee3.b(p2k.e, xe3.b(ue3Var, p2k.d)));
            ue3Var.X = pi2Var3;
            pi2Var = pi2Var3;
        } else {
            pi2Var = pi2Var2;
        }
        return pi2Var.a(j, j2, j3, j4);
    }
}
