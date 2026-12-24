package defpackage;

import android.app.Notification;
import android.os.Build;
import androidx.core.app.NotificationManagerCompat;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class qf5 implements bq6 {
    public final /* synthetic */ int a;
    public final /* synthetic */ xf5 b;

    public /* synthetic */ qf5(xf5 xf5Var, int i) {
        this.a = i;
        this.b = xf5Var;
    }

    @Override // defpackage.bq6
    public final Object emit(Object obj, bx3 bx3Var) {
        int i = this.a;
        pfh pfhVar = pfh.a;
        xf5 xf5Var = this.b;
        switch (i) {
            case 0:
                if (((Boolean) obj).booleanValue()) {
                    xf5Var.h.cancel(2311);
                    xf5Var.k();
                    break;
                }
                break;
            case 1:
                cg5 cg5Var = (cg5) obj;
                NotificationManagerCompat notificationManagerCompat = xf5Var.h;
                Notification notificationI = xf5Var.i(cg5Var);
                if (notificationI == null) {
                    notificationManagerCompat.cancel(2310);
                } else if (Build.VERSION.SDK_INT < 33 || kw3.a(xf5Var.a, "android.permission.POST_NOTIFICATIONS") == 0) {
                    notificationManagerCompat.notify(2310, notificationI);
                }
                if ((cg5Var instanceof bg5) && (r6 = mf1.d(1000L, bx3Var)) == l34.a) {
                    break;
                }
                break;
            case 2:
                cia ciaVar = (cia) obj;
                if (ciaVar != cia.c) {
                    xf5Var.l = false;
                }
                if (ciaVar == cia.d) {
                    xf5Var.j.clear();
                    xf5Var.k = 0;
                    break;
                }
                break;
            default:
                xf5.f(xf5Var);
                break;
        }
        return pfhVar;
    }
}
