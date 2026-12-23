package defpackage;

import android.view.View;
import android.view.ViewGroup;
import android.widget.PopupWindow;
import java.util.WeakHashMap;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class tb0 extends cdh {
    public final /* synthetic */ int b;
    public final /* synthetic */ Object c;

    public /* synthetic */ tb0(int i, Object obj) {
        this.b = i;
        this.c = obj;
    }

    @Override // defpackage.cdh, defpackage.rth
    public void b() {
        int i = this.b;
        Object obj = this.c;
        switch (i) {
            case 0:
                ((cc0) ((p0) obj).b).v.setVisibility(0);
                break;
            case 1:
                cc0 cc0Var = (cc0) obj;
                cc0Var.v.setVisibility(0);
                if (cc0Var.v.getParent() instanceof View) {
                    View view = (View) cc0Var.v.getParent();
                    WeakHashMap weakHashMap = xrh.a;
                    view.requestApplyInsets();
                    break;
                }
                break;
        }
    }

    @Override // defpackage.rth
    public final void c() {
        int i = this.b;
        Object obj = this.c;
        switch (i) {
            case 0:
                cc0 cc0Var = (cc0) ((p0) obj).b;
                cc0Var.v.setAlpha(1.0f);
                cc0Var.y.d(null);
                cc0Var.y = null;
                break;
            case 1:
                cc0 cc0Var2 = (cc0) obj;
                cc0Var2.v.setAlpha(1.0f);
                cc0Var2.y.d(null);
                cc0Var2.y = null;
                break;
            default:
                cc0 cc0Var3 = (cc0) ((izi) obj).c;
                cc0Var3.v.setVisibility(8);
                PopupWindow popupWindow = cc0Var3.w;
                if (popupWindow != null) {
                    popupWindow.dismiss();
                } else if (cc0Var3.v.getParent() instanceof View) {
                    View view = (View) cc0Var3.v.getParent();
                    WeakHashMap weakHashMap = xrh.a;
                    view.requestApplyInsets();
                }
                cc0Var3.v.e();
                cc0Var3.y.d(null);
                cc0Var3.y = null;
                ViewGroup viewGroup = cc0Var3.A;
                WeakHashMap weakHashMap2 = xrh.a;
                viewGroup.requestApplyInsets();
                break;
        }
    }
}
