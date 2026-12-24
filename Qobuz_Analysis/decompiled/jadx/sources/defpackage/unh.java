package defpackage;

import android.content.Context;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class unh {
    public static final long a = gs3.h(0, 0, 0, 0);
    public static final e8e b = new e8e(uqf.c);

    public static final xp7 a(Object obj, im3 im3Var) {
        h37 h37Var = (h37) im3Var;
        h37Var.e0(1087186730);
        if (obj instanceof xp7) {
            xp7 xp7Var = (xp7) obj;
            h37Var.r(false);
            return xp7Var;
        }
        Context context = (Context) h37Var.k(rw.b);
        h37Var.e0(-1245195153);
        boolean zF = h37Var.f(context) | h37Var.f(obj);
        Object objP = h37Var.P();
        if (zF || objP == gm3.a) {
            wp7 wp7Var = new wp7(context);
            wp7Var.c = obj;
            objP = wp7Var.a();
            h37Var.n0(objP);
        }
        xp7 xp7Var2 = (xp7) objP;
        h37Var.r(false);
        h37Var.r(false);
        return xp7Var2;
    }
}
