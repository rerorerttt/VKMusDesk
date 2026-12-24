package defpackage;

import android.app.ActivityManager;
import android.content.Context;
import java.util.Iterator;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class zni {
    public static final zni a = new zni();

    public static boolean a() {
        ActivityManager activityManager;
        List<ActivityManager.RunningAppProcessInfo> runningAppProcesses;
        Context contextF = pv9.F();
        if (contextF == null || (activityManager = (ActivityManager) contextF.getSystemService("activity")) == null || (runningAppProcesses = activityManager.getRunningAppProcesses()) == null) {
            return true;
        }
        Object obj = null;
        if (runningAppProcesses.isEmpty()) {
            runningAppProcesses = null;
        }
        if (runningAppProcesses == null) {
            return true;
        }
        Iterator<T> it = runningAppProcesses.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            ActivityManager.RunningAppProcessInfo runningAppProcessInfo = (ActivityManager.RunningAppProcessInfo) next;
            runningAppProcessInfo.getClass();
            Context contextF2 = pv9.F();
            contextF2.getClass();
            if (runningAppProcessInfo.importance == 100 && p58.d(runningAppProcessInfo.processName, contextF2.getPackageName())) {
                obj = next;
                break;
            }
        }
        return ((ActivityManager.RunningAppProcessInfo) obj) == null;
    }
}
