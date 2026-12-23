package defpackage;

import android.view.View;
import io.didomi.sdk.R;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class on9 {
    public static final tn3 a = new tn3(new ox7(16));

    public static zub a(im3 im3Var) {
        zub zubVar;
        h37 h37Var = (h37) im3Var;
        zub zubVar2 = (zub) h37Var.k(a);
        if (zubVar2 != null) {
            h37Var.d0(950834231);
            h37Var.r(false);
            return zubVar2;
        }
        h37Var.d0(950836184);
        View view = (View) h37Var.k(rw.f);
        view.getClass();
        while (true) {
            zubVar = null;
            if (view == null) {
                break;
            }
            Object tag = view.getTag(R.id.view_tree_navigation_event_dispatcher_owner);
            zub zubVar3 = tag instanceof zub ? (zub) tag : null;
            if (zubVar3 != null) {
                zubVar = zubVar3;
                break;
            }
            Object objQ = owd.q(view);
            view = objQ instanceof View ? (View) objQ : null;
        }
        h37Var.r(false);
        return zubVar;
    }
}
