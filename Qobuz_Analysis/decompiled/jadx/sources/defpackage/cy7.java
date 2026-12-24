package defpackage;

import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.content.pm.ResolveInfo;
import android.content.pm.ServiceInfo;
import android.os.Bundle;
import android.os.RemoteException;
import android.util.Log;
import com.android.installreferrer.api.InstallReferrerClient;
import com.android.installreferrer.api.InstallReferrerStateListener;
import com.android.installreferrer.api.ReferrerDetails;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class cy7 extends InstallReferrerClient {
    public int a = 0;
    public final Context b;
    public jm7 c;
    public of1 d;

    public cy7(Context context) {
        this.b = context.getApplicationContext();
    }

    public final void b() {
        this.a = 3;
        if (this.d != null) {
            Log.isLoggable("InstallReferrerClient", 2);
            this.b.unbindService(this.d);
            this.d = null;
        }
        this.c = null;
    }

    public final ReferrerDetails c() throws RemoteException {
        if (this.a != 2 || this.c == null || this.d == null) {
            lii.j("Service not connected. Please start a connection before using the service.");
            return null;
        }
        Bundle bundle = new Bundle();
        bundle.putString("package_name", this.b.getPackageName());
        try {
            return new ReferrerDetails(((hm7) this.c).c(bundle));
        } catch (RemoteException e) {
            kf5.P("RemoteException getting install referrer information");
            this.a = 0;
            throw e;
        }
    }

    public final void d(InstallReferrerStateListener installReferrerStateListener) {
        ServiceInfo serviceInfo;
        int i = this.a;
        if (i == 2 && this.c != null && this.d != null) {
            Log.isLoggable("InstallReferrerClient", 2);
            installReferrerStateListener.l(0);
            return;
        }
        if (i == 1) {
            kf5.P("Client is already in the process of connecting to the service.");
            installReferrerStateListener.l(3);
            return;
        }
        if (i == 3) {
            kf5.P("Client was already closed and can't be reused. Please create another instance.");
            installReferrerStateListener.l(3);
            return;
        }
        Log.isLoggable("InstallReferrerClient", 2);
        Intent intent = new Intent("com.google.android.finsky.BIND_GET_INSTALL_REFERRER_SERVICE");
        intent.setComponent(new ComponentName("com.android.vending", "com.google.android.finsky.externalreferrer.GetInstallReferrerService"));
        Context context = this.b;
        List<ResolveInfo> listQueryIntentServices = context.getPackageManager().queryIntentServices(intent, 0);
        if (listQueryIntentServices == null || listQueryIntentServices.isEmpty() || (serviceInfo = listQueryIntentServices.get(0).serviceInfo) == null) {
            this.a = 0;
            Log.isLoggable("InstallReferrerClient", 2);
            installReferrerStateListener.l(2);
            return;
        }
        String str = serviceInfo.packageName;
        String str2 = serviceInfo.name;
        if ("com.android.vending".equals(str) && str2 != null) {
            try {
                if (context.getPackageManager().getPackageInfo("com.android.vending", 128).versionCode >= 80837300) {
                    Intent intent2 = new Intent(intent);
                    of1 of1Var = new of1(this, installReferrerStateListener);
                    this.d = of1Var;
                    try {
                        if (context.bindService(intent2, of1Var, 1)) {
                            Log.isLoggable("InstallReferrerClient", 2);
                            return;
                        }
                        kf5.P("Connection to service is blocked.");
                        this.a = 0;
                        installReferrerStateListener.l(1);
                        return;
                    } catch (SecurityException unused) {
                        kf5.P("No permission to connect to service.");
                        this.a = 0;
                        installReferrerStateListener.l(4);
                        return;
                    }
                }
            } catch (PackageManager.NameNotFoundException unused2) {
            }
        }
        kf5.P("Play Store missing or incompatible. Version 8.3.73 or later required.");
        this.a = 0;
        installReferrerStateListener.l(2);
    }
}
