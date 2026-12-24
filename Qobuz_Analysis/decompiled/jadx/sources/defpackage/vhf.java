package defpackage;

import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.content.pm.ResolveInfo;
import android.content.pm.ServiceInfo;
import android.media.session.MediaSession;
import android.os.Bundle;
import android.os.IBinder;
import android.text.TextUtils;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class vhf {
    public static final String b;
    public static final String c;
    public final uhf a;

    static {
        tka.a("media3.session");
        int i = hnh.a;
        b = Integer.toString(0, 36);
        c = Integer.toString(1, 36);
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0038  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0052  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public vhf(Context context, ComponentName componentName) {
        int i;
        int i2;
        int i3;
        PackageManager packageManager = context.getPackageManager();
        try {
            i = packageManager.getApplicationInfo(componentName.getPackageName(), 0).uid;
        } catch (PackageManager.NameNotFoundException unused) {
            i = -1;
        }
        int i4 = i;
        if (a(packageManager, "androidx.media3.session.MediaLibraryService", componentName)) {
            i3 = 2;
        } else {
            if (!a(packageManager, "androidx.media3.session.MediaSessionService", componentName)) {
                if (!a(packageManager, "android.media.browse.MediaBrowserService", componentName)) {
                    sk8.t(componentName, ". Manifest doesn't declare one of either MediaSessionService, MediaLibraryService, MediaBrowserService or MediaBrowserServiceCompat. Use service's full name.", "Failed to resolve SessionToken for ");
                    throw null;
                }
                i2 = 101;
                if (i2 == 101) {
                    this.a = new whf(i4, i2, 1000000, 0, componentName.getPackageName(), componentName.getClassName(), componentName, null, Bundle.EMPTY, null, null);
                    return;
                } else {
                    this.a = new xhf(componentName, i4);
                    return;
                }
            }
            i3 = 1;
        }
        i2 = i3;
        if (i2 == 101) {
        }
    }

    public static boolean a(PackageManager packageManager, String str, ComponentName componentName) {
        ServiceInfo serviceInfo;
        Intent intent = new Intent(str);
        intent.setPackage(componentName.getPackageName());
        List<ResolveInfo> listQueryIntentServices = packageManager.queryIntentServices(intent, 128);
        if (listQueryIntentServices != null) {
            for (int i = 0; i < listQueryIntentServices.size(); i++) {
                ResolveInfo resolveInfo = listQueryIntentServices.get(i);
                if (resolveInfo != null && (serviceInfo = resolveInfo.serviceInfo) != null && TextUtils.equals(serviceInfo.name, componentName.getClassName())) {
                    return true;
                }
            }
        }
        return false;
    }

    public final Bundle b() {
        Bundle bundle = new Bundle();
        uhf uhfVar = this.a;
        boolean z = uhfVar instanceof whf;
        String str = b;
        if (z) {
            bundle.putInt(str, 0);
        } else {
            bundle.putInt(str, 1);
        }
        bundle.putBundle(c, uhfVar.j());
        return bundle;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof vhf) {
            return this.a.equals(((vhf) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return this.a.toString();
    }

    public vhf(int i, int i2, int i3, String str, vm7 vm7Var, Bundle bundle, MediaSession.Token token, String str2) {
        str.getClass();
        IBinder iBinderAsBinder = vm7Var.asBinder();
        bundle.getClass();
        this.a = new whf(i, 0, i2, i3, str, "", null, iBinderAsBinder, bundle, token, str2);
    }
}
