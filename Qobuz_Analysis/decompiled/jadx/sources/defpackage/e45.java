package defpackage;

import android.content.DialogInterface;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class e45 implements DialogInterface.OnCancelListener {
    public final /* synthetic */ i45 a;

    public e45(i45 i45Var) {
        this.a = i45Var;
    }

    @Override // android.content.DialogInterface.OnCancelListener
    public final void onCancel(DialogInterface dialogInterface) {
        i45 i45Var = this.a;
        if (i45Var.mDialog != null) {
            i45Var.onCancel(i45Var.mDialog);
        }
    }
}
