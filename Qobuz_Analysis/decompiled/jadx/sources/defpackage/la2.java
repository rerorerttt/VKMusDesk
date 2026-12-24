package defpackage;

import android.app.Dialog;
import android.os.Bundle;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public class la2 extends fc0 {
    private boolean waitingForDismissAllowingStateLoss;

    public static void access$100(la2 la2Var) {
        if (la2Var.waitingForDismissAllowingStateLoss) {
            super.dismissAllowingStateLoss();
        } else {
            super.dismiss();
        }
    }

    @Override // defpackage.i45
    public void dismiss() {
        Dialog dialog = getDialog();
        if (dialog instanceof ka2) {
            ka2 ka2Var = (ka2) dialog;
            if (ka2Var.g == null) {
                ka2Var.f();
            }
            boolean z = ka2Var.g.J;
        }
        super.dismiss();
    }

    @Override // defpackage.i45
    public void dismissAllowingStateLoss() {
        Dialog dialog = getDialog();
        if (dialog instanceof ka2) {
            ka2 ka2Var = (ka2) dialog;
            if (ka2Var.g == null) {
                ka2Var.f();
            }
            boolean z = ka2Var.g.J;
        }
        super.dismissAllowingStateLoss();
    }

    @Override // defpackage.fc0, defpackage.i45
    public Dialog onCreateDialog(Bundle bundle) {
        return new ka2(getContext(), getTheme());
    }
}
