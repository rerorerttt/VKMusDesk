package defpackage;

import android.app.Dialog;
import android.os.Bundle;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public class fc0 extends i45 {
    @Override // defpackage.i45
    public Dialog onCreateDialog(Bundle bundle) {
        return new ec0(getContext(), getTheme());
    }

    @Override // defpackage.i45
    public void setupDialog(Dialog dialog, int i) {
        if (!(dialog instanceof ec0)) {
            super.setupDialog(dialog, i);
            return;
        }
        ec0 ec0Var = (ec0) dialog;
        if (i != 1 && i != 2) {
            if (i != 3) {
                return;
            } else {
                dialog.getWindow().addFlags(24);
            }
        }
        ec0Var.d().h(1);
    }
}
