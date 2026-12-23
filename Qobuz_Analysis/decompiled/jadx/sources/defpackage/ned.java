package defpackage;

import android.app.ActivityManager;
import android.app.Application;
import android.content.Context;
import android.os.Build;
import android.os.Process;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class ned {
    public static final ned a = new ned();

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
            ip1 ip1Var = new ip1();
            String str2 = runningAppProcessInfo.processName;
            if (str2 == null) {
                lae.w("Null processName");
                return null;
            }
            ip1Var.a = str2;
            ip1Var.b = runningAppProcessInfo.pid;
            byte b = (byte) (ip1Var.e | 1);
            ip1Var.c = runningAppProcessInfo.importance;
            ip1Var.e = (byte) (b | 2);
            ip1Var.d = p58.d(str2, str);
            ip1Var.e = (byte) (ip1Var.e | 4);
            arrayList2.add(ip1Var.a());
        }
        return arrayList2;
    }

    public final y54 b(Context context) {
        Object next;
        String processName;
        context.getClass();
        int iMyPid = Process.myPid();
        Iterator it = a(context).iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (((jp1) ((y54) next)).b == iMyPid) {
                break;
            }
        }
        y54 y54Var = (y54) next;
        if (y54Var != null) {
            return y54Var;
        }
        int i = Build.VERSION.SDK_INT;
        if (i > 33) {
            processName = Process.myProcessName();
            processName.getClass();
        } else if (i < 28 || (processName = Application.getProcessName()) == null) {
            processName = "";
        }
        ip1 ip1Var = new ip1();
        ip1Var.a = processName;
        ip1Var.b = iMyPid;
        byte b = (byte) (ip1Var.e | 1);
        ip1Var.c = 0;
        ip1Var.d = false;
        ip1Var.e = (byte) (((byte) (b | 2)) | 4);
        return ip1Var.a();
    }
}
