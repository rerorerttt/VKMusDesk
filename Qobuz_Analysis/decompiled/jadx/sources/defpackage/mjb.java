package defpackage;

import android.os.Build;
import android.view.RoundedCorner;
import android.view.View;
import android.view.WindowInsets;
import java.util.WeakHashMap;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class mjb {
    public static final gjb a(long j, gjb gjbVar) {
        gjbVar.getClass();
        return nli.j(gjbVar, new jjb(j, 0));
    }

    public static final float b(h37 h37Var) {
        WindowInsets windowInsetsG;
        View view = (View) h37Var.k(rw.f);
        gz4 gz4Var = (gz4) h37Var.k(qn3.h);
        boolean zF = h37Var.f(view) | h37Var.f(gz4Var);
        Object objP = h37Var.P();
        if (zF || objP == gm3.a) {
            float fP = 0.0f;
            if (Build.VERSION.SDK_INT >= 31) {
                WeakHashMap weakHashMap = xrh.a;
                b1i b1iVarA = prh.a(view);
                RoundedCorner roundedCorner = (b1iVarA == null || (windowInsetsG = b1iVarA.g()) == null) ? null : windowInsetsG.getRoundedCorner(1);
                int radius = roundedCorner != null ? roundedCorner.getRadius() : 0;
                if (radius > 0) {
                    fP = gz4Var.P(radius);
                }
            }
            objP = new oh5(fP);
            h37Var.n0(objP);
        }
        return ((oh5) objP).a;
    }
}
