package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class geb {
    public static geb h;
    public final cr8 a;
    public final upg b;
    public final jz4 c;
    public final ou6 d;
    public final upg e;
    public float f = Float.NaN;
    public float g = Float.NaN;

    public geb(cr8 cr8Var, upg upgVar, jz4 jz4Var, ou6 ou6Var) {
        this.a = cr8Var;
        this.b = upgVar;
        this.c = jz4Var;
        this.d = ou6Var;
        this.e = zw1.G(upgVar, cr8Var);
    }

    public final long a(int i, long j) {
        int i2;
        float f = this.g;
        float f2 = this.f;
        if (Float.isNaN(f) || Float.isNaN(f2)) {
            String str = heb.a;
            long jB = gs3.b(0, 0, 0, 0, 15);
            upg upgVar = this.e;
            jz4 jz4Var = this.c;
            float fB = az7.j(str, upgVar, jB, jz4Var, this.d, 1, 96).b();
            float fB2 = az7.j(heb.b, this.e, gs3.b(0, 0, 0, 0, 15), jz4Var, this.d, 2, 96).b() - fB;
            this.g = fB;
            this.f = fB2;
            f2 = fB2;
            f = fB;
        }
        if (i != 1) {
            int iRound = Math.round((f2 * (i - 1)) + f);
            i2 = iRound >= 0 ? iRound : 0;
            int iG = es3.g(j);
            if (i2 > iG) {
                i2 = iG;
            }
        } else {
            i2 = es3.i(j);
        }
        return gs3.a(es3.j(j), es3.h(j), i2, es3.g(j));
    }
}
