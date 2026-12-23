package defpackage;

import android.content.ComponentName;
import android.content.Context;
import android.net.ConnectivityManager;
import android.os.Build;
import java.lang.ref.WeakReference;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class ob0 implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ Context b;

    public /* synthetic */ ob0(Context context, int i) {
        this.a = i;
        this.b = context;
    }

    /* JADX WARN: Removed duplicated region for block: B:37:0x009b  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00a5  */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        eq9 eq9Var;
        Object systemService;
        Context context;
        int i = this.a;
        Context context2 = this.b;
        switch (i) {
            case 0:
                int i2 = Build.VERSION.SDK_INT;
                if (i2 >= 33) {
                    ComponentName componentName = new ComponentName(context2, "androidx.appcompat.app.AppLocalesMetadataHolderService");
                    if (context2.getPackageManager().getComponentEnabledSetting(componentName) != 1) {
                        if (i2 >= 33) {
                            tu0 tu0Var = sb0.g;
                            tu0Var.getClass();
                            iu0 iu0Var = new iu0(tu0Var);
                            while (true) {
                                if (iu0Var.hasNext()) {
                                    sb0 sb0Var = (sb0) ((WeakReference) iu0Var.next()).get();
                                    if (sb0Var != null && (context = ((cc0) sb0Var).k) != null) {
                                        systemService = context.getSystemService("locale");
                                    }
                                } else {
                                    systemService = null;
                                }
                            }
                            eq9Var = systemService != null ? new eq9(new iq9(qb0.a(systemService))) : eq9.b;
                            if (eq9Var.a.isEmpty()) {
                                String strP = dg5.P(context2);
                                Object systemService2 = context2.getSystemService("locale");
                                if (systemService2 != null) {
                                    qb0.b(systemService2, pb0.a(strP));
                                }
                            }
                            context2.getPackageManager().setComponentEnabledSetting(componentName, 1, 1);
                        } else {
                            eq9Var = sb0.c;
                            if (eq9Var == null) {
                            }
                            if (eq9Var.a.isEmpty()) {
                            }
                            context2.getPackageManager().setComponentEnabledSetting(componentName, 1, 1);
                        }
                    }
                }
                sb0.f = true;
                break;
            case 1:
                np7.Z("LUCIQ-Core", "Network state changed");
                if (context2 == null) {
                    np7.q("LUCIQ-Core", "Context was null while checking for network info");
                    break;
                } else {
                    ConnectivityManager connectivityManager = (ConnectivityManager) context2.getSystemService("connectivity");
                    if (connectivityManager != null && connectivityManager.getActiveNetworkInfo() != null && pv9.K()) {
                        l7d.i(new y(15));
                        break;
                    }
                }
                break;
            default:
                bd5.e(kwi.z(context2));
                break;
        }
    }
}
