package defpackage;

import android.app.Activity;
import android.view.View;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class py2 implements View.OnFocusChangeListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ py2(int i, Object obj) {
        this.a = i;
        this.b = obj;
    }

    @Override // android.view.View.OnFocusChangeListener
    public final void onFocusChange(View view, boolean z) {
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 0:
                sy2 sy2Var = (sy2) obj;
                sy2Var.s(sy2Var.t());
                break;
            case 1:
                xl5 xl5Var = (xl5) obj;
                xl5Var.l = z;
                xl5Var.p();
                if (!z) {
                    xl5Var.s(false);
                    xl5Var.m = false;
                    break;
                }
                break;
            case 2:
                pv pvVar = (pv) obj;
                if (z) {
                    s06.I((Activity) ((lgi) pvVar.j).j);
                    break;
                }
                break;
            default:
                pv pvVar2 = (pv) obj;
                if (z) {
                    s06.I((Activity) ((lgi) pvVar2.j).j);
                    break;
                }
                break;
        }
    }
}
