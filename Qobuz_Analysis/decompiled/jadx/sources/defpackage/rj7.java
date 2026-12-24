package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class rj7 {
    public static final /* synthetic */ int a = 0;

    static {
        vj2 vj2Var = vj2.d;
        vie.o("\"\\");
        vie.o("\t ,=");
    }

    public static final boolean a(ope opeVar) {
        if (p58.d((String) opeVar.a.b, "HEAD")) {
            return false;
        }
        int i = opeVar.d;
        return (((i >= 100 && i < 200) || i == 204 || i == 304) && s4i.e(opeVar) == -1 && !"chunked".equalsIgnoreCase(ope.l(opeVar, "Transfer-Encoding"))) ? false : true;
    }
}
