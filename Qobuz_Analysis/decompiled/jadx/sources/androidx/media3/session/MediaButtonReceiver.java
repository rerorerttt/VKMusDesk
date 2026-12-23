package androidx.media3.session;

import android.app.ForegroundServiceStartNotAllowedException;
import android.content.BroadcastReceiver;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.content.pm.ResolveInfo;
import android.content.pm.ServiceInfo;
import android.os.Build;
import android.view.KeyEvent;
import defpackage.hl6;
import defpackage.ik5;
import defpackage.kw3;
import defpackage.n0;
import defpackage.ng0;
import defpackage.t8i;
import j$.util.Objects;
import java.util.Arrays;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public class MediaButtonReceiver extends BroadcastReceiver {
    public static final String[] a = {"android.intent.action.MEDIA_BUTTON", "androidx.media3.session.MediaLibraryService", "androidx.media3.session.MediaSessionService"};

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        ComponentName componentName;
        if (intent == null || !Objects.equals(intent.getAction(), "android.intent.action.MEDIA_BUTTON")) {
            ng0.i("Ignore unsupported intent: " + intent);
            return;
        }
        KeyEvent keyEventL = t8i.l(intent);
        if (keyEventL == null || keyEventL.getAction() != 0 || keyEventL.getRepeatCount() != 0) {
            return;
        }
        if (Build.VERSION.SDK_INT >= 26 && keyEventL.getKeyCode() != 126 && keyEventL.getKeyCode() != 85 && keyEventL.getKeyCode() != 79) {
            ng0.H("MediaButtonReceiver", "Ignore key event that is not a `play` command on API 26 or above to avoid an 'ForegroundServiceDidNotStartInTimeException'");
            return;
        }
        int i = 0;
        while (true) {
            String[] strArr = a;
            if (i >= 3) {
                hl6.m(Arrays.toString(strArr), "Could not find any Service that handles any of the actions ");
                return;
            }
            String str = strArr[i];
            PackageManager packageManager = context.getPackageManager();
            Intent intent2 = new Intent(str);
            intent2.setPackage(context.getPackageName());
            List<ResolveInfo> listQueryIntentServices = packageManager.queryIntentServices(intent2, 0);
            if (listQueryIntentServices.size() == 1) {
                ServiceInfo serviceInfo = listQueryIntentServices.get(0).serviceInfo;
                componentName = new ComponentName(serviceInfo.packageName, serviceInfo.name);
            } else {
                if (!listQueryIntentServices.isEmpty()) {
                    StringBuilder sbQ = n0.q("Expected 1 service that handles ", str, ", found ");
                    sbQ.append(listQueryIntentServices.size());
                    throw new IllegalStateException(sbQ.toString());
                }
                componentName = null;
            }
            if (componentName != null) {
                Intent intent3 = new Intent();
                intent3.setComponent(componentName);
                intent3.fillIn(intent, 0);
                try {
                    kw3.f(context, intent3);
                    return;
                } catch (IllegalStateException e) {
                    if (Build.VERSION.SDK_INT < 31 || !ik5.l(e)) {
                        throw e;
                    }
                    ng0.k("MediaButtonReceiver", "caught exception when trying to start a foreground service from the background: " + ((ForegroundServiceStartNotAllowedException) e).getMessage());
                    return;
                }
            }
            i++;
        }
    }
}
