package defpackage;

import android.content.DialogInterface;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class f45 implements DialogInterface.OnDismissListener {
    public final /* synthetic */ i45 a;

    public f45(i45 i45Var) {
        this.a = i45Var;
    }

    @Override // android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        i45 i45Var = this.a;
        if (i45Var.mDialog != null) {
            i45Var.onDismiss(i45Var.mDialog);
        }
    }
}
