package defpackage;

import android.view.ViewConfiguration;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class uyf {
    public static final float a = ViewConfiguration.getScrollFriction();

    public static final ho4 a(im3 im3Var) {
        h37 h37Var = (h37) im3Var;
        gz4 gz4Var = (gz4) h37Var.k(qn3.h);
        boolean zC = h37Var.c(gz4Var.b());
        Object objP = h37Var.P();
        if (zC || objP == gm3.a) {
            objP = new ho4(new zh0(gz4Var));
            h37Var.n0(objP);
        }
        return (ho4) objP;
    }
}
