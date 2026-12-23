package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class pqf {
    public static final dzf a = lk6.W(0.0f, 0.0f, null, 7);

    public static final p0g a(long j, n40 n40Var, String str, im3 im3Var, int i, int i2) {
        if ((i2 & 2) != 0) {
            n40Var = a;
        }
        n40 n40Var2 = n40Var;
        if ((i2 & 4) != 0) {
            str = "ColorAnimation";
        }
        String str2 = str;
        h37 h37Var = (h37) im3Var;
        boolean zF = h37Var.f(ee3.f(j));
        Object objP = h37Var.P();
        if (zF || objP == gm3.a) {
            qah qahVar = new qah(ew.r, new rr(3, ee3.f(j)));
            h37Var.n0(qahVar);
            objP = qahVar;
        }
        return o20.c(new ee3(j), (qah) objP, n40Var2, null, str2, h37Var, ((i << 3) & 896) | ((i << 6) & 57344), 8);
    }
}
