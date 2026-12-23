package defpackage;

import android.view.View;
import j$.util.Objects;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class g45 implements l4c {
    public final /* synthetic */ i45 a;

    public g45(i45 i45Var) {
        this.a = i45Var;
    }

    @Override // defpackage.l4c
    public final void onChanged(Object obj) {
        if (((ig9) obj) != null) {
            i45 i45Var = this.a;
            if (i45Var.mShowsDialog) {
                View viewRequireView = i45Var.requireView();
                if (viewRequireView.getParent() != null) {
                    lii.j("DialogFragment can not be attached to a container view");
                } else if (i45Var.mDialog != null) {
                    if (fy6.J(3)) {
                        Objects.toString(i45Var.mDialog);
                    }
                    i45Var.mDialog.setContentView(viewRequireView);
                }
            }
        }
    }
}
