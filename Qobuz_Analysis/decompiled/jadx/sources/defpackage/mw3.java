package defpackage;

import ai.luciq.bug.view.reporting.ReportingContainerActivity;
import android.app.Dialog;
import android.content.DialogInterface;
import android.content.Intent;
import android.net.Uri;
import android.view.View;
import com.qobuz.android.mobile.app.screen.home.MainActivity;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class mw3 implements DialogInterface.OnClickListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ mw3(int i, Object obj) {
        this.a = i;
        this.b = obj;
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) {
        int i2 = this.a;
        Object obj = this.b;
        switch (i2) {
            case 0:
                ((c17) obj).invoke();
                return;
            case 1:
                r35 r35Var = (r35) obj;
                View viewX = r35Var.x(false);
                Dialog dialog = r35Var.getDialog();
                if (dialog != null) {
                    dialog.setContentView(viewX);
                }
                xr9 xr9Var = r35Var.w;
                if (xr9Var != null) {
                    r35Var.E(xr9Var);
                    return;
                }
                return;
            case 2:
                slc slcVar = (slc) obj;
                Intent intent = new Intent("android.settings.APPLICATION_DETAILS_SETTINGS");
                MainActivity mainActivity = slcVar.d;
                if (mainActivity == null) {
                    p58.w("activity");
                    throw null;
                }
                intent.setData(Uri.fromParts("package", mainActivity.getPackageName(), null));
                MainActivity mainActivity2 = slcVar.d;
                if (mainActivity2 != null) {
                    mainActivity2.startActivity(intent);
                    return;
                } else {
                    p58.w("activity");
                    throw null;
                }
            case 3:
                ReportingContainerActivity reportingContainerActivity = (ReportingContainerActivity) obj;
                int i3 = ReportingContainerActivity.q;
                dialogInterface.dismiss();
                reportingContainerActivity.S();
                reportingContainerActivity.p = null;
                return;
            default:
                dialogInterface.dismiss();
                ((gx6) obj).getSupportFragmentManager().Q();
                return;
        }
    }
}
