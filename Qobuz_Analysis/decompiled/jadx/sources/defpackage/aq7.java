package defpackage;

import android.app.ActivityManager;
import android.content.Context;
import android.graphics.Bitmap;
import java.io.File;
import java.util.Iterator;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class aq7 implements c17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Context b;

    public /* synthetic */ aq7(Context context, int i) {
        this.a = i;
        this.b = context;
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x0054  */
    @Override // defpackage.c17
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invoke() {
        boolean z;
        List<ActivityManager.RunningAppProcessInfo> runningAppProcesses;
        int i = this.a;
        Object obj = null;
        pfh pfhVar = pfh.a;
        Context context = this.b;
        switch (i) {
            case 0:
                Bitmap.Config[] configArr = m.a;
                File cacheDir = context.getCacheDir();
                if (cacheDir != null) {
                    cacheDir.mkdirs();
                    return cacheDir;
                }
                lii.j("cacheDir == null");
                return null;
            case 1:
                qw3.e(context);
                return pfhVar;
            case 2:
                Object objV = moi.v(v4a.class, context);
                objV.getClass();
                return (v4a) objV;
            case 3:
                return sa2.F(context);
            case 4:
                qw3.e(context);
                return pfhVar;
            case 5:
                qw3.e(context);
                return pfhVar;
            case 6:
                return (h77) ((ge4) ((s5d) moi.v(s5d.class, context))).Z7.get();
            default:
                Object systemService = context.getSystemService("activity");
                ActivityManager activityManager = systemService instanceof ActivityManager ? (ActivityManager) systemService : null;
                String packageName = context.getPackageName();
                if (activityManager == null || (runningAppProcesses = activityManager.getRunningAppProcesses()) == null) {
                    z = true;
                } else {
                    if (runningAppProcesses.isEmpty()) {
                        runningAppProcesses = null;
                    }
                    if (runningAppProcesses != null) {
                        Iterator<T> it = runningAppProcesses.iterator();
                        while (true) {
                            if (it.hasNext()) {
                                Object next = it.next();
                                ActivityManager.RunningAppProcessInfo runningAppProcessInfo = (ActivityManager.RunningAppProcessInfo) next;
                                if (runningAppProcessInfo.importance == 100 && p58.d(runningAppProcessInfo.processName, packageName)) {
                                    obj = next;
                                }
                            }
                        }
                        if (((ActivityManager.RunningAppProcessInfo) obj) != null) {
                            z = false;
                        }
                    }
                }
                return Boolean.valueOf(z);
        }
    }
}
