package defpackage;

import android.app.ActivityManager;
import android.app.Application;
import android.content.Context;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.os.Build;
import android.os.Bundle;
import android.os.Process;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class ci2 {
    public static ArrayList a(Context context) {
        List<ActivityManager.RunningAppProcessInfo> runningAppProcesses;
        context.getClass();
        int i = context.getApplicationInfo().uid;
        String str = context.getApplicationInfo().processName;
        Object systemService = context.getSystemService("activity");
        ActivityManager activityManager = systemService instanceof ActivityManager ? (ActivityManager) systemService : null;
        if (activityManager == null || (runningAppProcesses = activityManager.getRunningAppProcesses()) == null) {
            runningAppProcesses = gs5.a;
        }
        ArrayList arrayListR0 = ae3.r0(runningAppProcesses);
        ArrayList arrayList = new ArrayList();
        Iterator it = arrayListR0.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            if (((ActivityManager.RunningAppProcessInfo) next).uid == i) {
                arrayList.add(next);
            }
        }
        ArrayList arrayList2 = new ArrayList(be3.Z(arrayList, 10));
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            ActivityManager.RunningAppProcessInfo runningAppProcessInfo = (ActivityManager.RunningAppProcessInfo) it2.next();
            String str2 = runningAppProcessInfo.processName;
            str2.getClass();
            arrayList2.add(new med(runningAppProcessInfo.pid, runningAppProcessInfo.importance, str2, p58.d(runningAppProcessInfo.processName, str)));
        }
        return arrayList2;
    }

    public static med b(Context context) {
        Object next;
        String strA;
        context.getClass();
        int iMyPid = Process.myPid();
        Iterator it = a(context).iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (((med) next).b == iMyPid) {
                break;
            }
        }
        med medVar = (med) next;
        if (medVar != null) {
            return medVar;
        }
        int i = Build.VERSION.SDK_INT;
        if (i > 33) {
            strA = Process.myProcessName();
            strA.getClass();
        } else if ((i < 28 || (strA = Application.getProcessName()) == null) && (strA = ved.a()) == null) {
            strA = "";
        }
        return new med(iMyPid, 0, strA, false);
    }

    public static PackageInfo c(PackageManager packageManager, Context context) {
        return packageManager.getPackageInfo(context.getPackageName(), PackageManager.PackageInfoFlags.of(0L));
    }

    public static Object d(Bundle bundle, String str) {
        return bundle.getParcelable(str, vc.class);
    }

    public static ArrayList e(Bundle bundle, String str, Class cls) {
        return bundle.getParcelableArrayList(str, cls);
    }
}
