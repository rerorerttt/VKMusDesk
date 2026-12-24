package defpackage;

import android.app.AlertDialog;
import android.app.Dialog;
import android.content.Context;
import android.content.DialogInterface;
import android.os.Bundle;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public class geg extends i45 {
    public Dialog m;
    public DialogInterface.OnCancelListener n;
    public AlertDialog o;

    public static geg w(Dialog dialog, DialogInterface.OnCancelListener onCancelListener) {
        geg gegVar = new geg();
        zw1.p(dialog, "Cannot display null dialog");
        dialog.setOnCancelListener(null);
        dialog.setOnDismissListener(null);
        gegVar.m = dialog;
        if (onCancelListener != null) {
            gegVar.n = onCancelListener;
        }
        return gegVar;
    }

    @Override // defpackage.i45, android.content.DialogInterface.OnCancelListener
    public final void onCancel(DialogInterface dialogInterface) {
        DialogInterface.OnCancelListener onCancelListener = this.n;
        if (onCancelListener != null) {
            onCancelListener.onCancel(dialogInterface);
        }
    }

    @Override // defpackage.i45
    public final Dialog onCreateDialog(Bundle bundle) {
        Dialog dialog = this.m;
        if (dialog != null) {
            return dialog;
        }
        setShowsDialog(false);
        if (this.o == null) {
            Context context = getContext();
            zw1.o(context);
            this.o = new AlertDialog.Builder(context).create();
        }
        return this.o;
    }
}
