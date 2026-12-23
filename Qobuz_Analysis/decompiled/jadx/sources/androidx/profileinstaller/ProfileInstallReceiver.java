package androidx.profileinstaller;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.os.Build;
import android.os.Bundle;
import android.os.Process;
import defpackage.ij3;
import defpackage.mt0;
import defpackage.n8;
import defpackage.t8i;
import defpackage.ubh;
import java.io.File;
import java.io.IOException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public class ProfileInstallReceiver extends BroadcastReceiver {
    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) throws PackageManager.NameNotFoundException, IOException {
        Bundle extras;
        if (intent == null) {
            return;
        }
        String action = intent.getAction();
        if ("androidx.profileinstaller.action.INSTALL_PROFILE".equals(action)) {
            ubh.F(context, new mt0(1), new t8i(this), true);
            return;
        }
        if ("androidx.profileinstaller.action.SKIP_FILE".equals(action)) {
            Bundle extras2 = intent.getExtras();
            if (extras2 != null) {
                String string = extras2.getString("EXTRA_SKIP_FILE_OPERATION");
                if (!"WRITE_SKIP_FILE".equals(string)) {
                    if ("DELETE_SKIP_FILE".equals(string)) {
                        t8i t8iVar = new t8i(this);
                        new File(context.getFilesDir(), "profileinstaller_profileWrittenFor_lastUpdateTime.dat").delete();
                        new ij3(t8iVar, 11, (Object) null, 6).run();
                        return;
                    }
                    return;
                }
                t8i t8iVar2 = new t8i(this);
                try {
                    ubh.C(context.getPackageManager().getPackageInfo(context.getApplicationContext().getPackageName(), 0), context.getFilesDir());
                    new ij3(t8iVar2, 10, (Object) null, 6).run();
                    return;
                } catch (PackageManager.NameNotFoundException e) {
                    new ij3(t8iVar2, 7, e, 6).run();
                    return;
                }
            }
            return;
        }
        if ("androidx.profileinstaller.action.SAVE_PROFILE".equals(action)) {
            t8i t8iVar3 = new t8i(this);
            int iMyPid = Process.myPid();
            if (Build.VERSION.SDK_INT < 24) {
                t8iVar3.n(13, null);
                return;
            } else {
                Process.sendSignal(iMyPid, 10);
                t8iVar3.n(12, null);
                return;
            }
        }
        if (!"androidx.profileinstaller.action.BENCHMARK_OPERATION".equals(action) || (extras = intent.getExtras()) == null) {
            return;
        }
        String string2 = extras.getString("EXTRA_BENCHMARK_OPERATION");
        t8i t8iVar4 = new t8i(this);
        if ("DROP_SHADER_CACHE".equals(string2)) {
            n8.K(context, t8iVar4);
            return;
        }
        if (!"SAVE_PROFILE".equals(string2)) {
            t8iVar4.n(16, null);
            return;
        }
        int i = extras.getInt("EXTRA_PID", Process.myPid());
        if (Build.VERSION.SDK_INT < 24) {
            t8iVar4.n(13, null);
        } else {
            Process.sendSignal(i, 10);
            t8iVar4.n(12, null);
        }
    }
}
