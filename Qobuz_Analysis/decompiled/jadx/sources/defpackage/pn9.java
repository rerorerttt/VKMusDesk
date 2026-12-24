package defpackage;

import android.content.Context;
import android.content.ContextWrapper;
import android.view.View;
import io.didomi.sdk.R;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public abstract class pn9 {
    public static final tn3 a = new tn3(new nb8(8));

    public static l6c a(im3 im3Var) {
        h37 h37Var = (h37) im3Var;
        l6c l6cVar = (l6c) h37Var.k(a);
        Object obj = null;
        if (l6cVar == null) {
            h37Var.d0(1208426157);
            View view = (View) h37Var.k(rw.f);
            view.getClass();
            while (true) {
                if (view == null) {
                    l6cVar = null;
                    break;
                }
                Object tag = view.getTag(R.id.view_tree_on_back_pressed_dispatcher_owner);
                l6c l6cVar2 = tag instanceof l6c ? (l6c) tag : null;
                if (l6cVar2 != null) {
                    l6cVar = l6cVar2;
                    break;
                }
                Object objQ = owd.q(view);
                view = objQ instanceof View ? (View) objQ : null;
            }
        } else {
            h37Var.d0(1208423708);
        }
        h37Var.r(false);
        if (l6cVar != null) {
            h37Var.d0(1208423789);
            h37Var.r(false);
            return l6cVar;
        }
        h37Var.d0(1208428160);
        Context baseContext = (Context) h37Var.k(rw.b);
        while (true) {
            if (!(baseContext instanceof ContextWrapper)) {
                break;
            }
            if (baseContext instanceof l6c) {
                obj = baseContext;
                break;
            }
            baseContext = ((ContextWrapper) baseContext).getBaseContext();
        }
        l6c l6cVar3 = (l6c) obj;
        h37Var.r(false);
        return l6cVar3;
    }
}
