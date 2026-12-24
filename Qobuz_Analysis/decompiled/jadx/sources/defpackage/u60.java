package defpackage;

import android.app.ActivityManager;
import android.app.Application;
import android.app.ApplicationExitInfo;
import android.os.Build;
import android.view.View;
import android.view.Window;
import java.io.BufferedReader;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class u60 {
    public static final List a(Application application) {
        ActivityManager activityManager;
        Object ypeVar;
        application.getClass();
        if (Build.VERSION.SDK_INT < 30 || (activityManager = (ActivityManager) application.getSystemService(ActivityManager.class)) == null) {
            return gs5.a;
        }
        List<ApplicationExitInfo> historicalProcessExitReasons = activityManager.getHistoricalProcessExitReasons(application.getPackageName(), 0, 10);
        historicalProcessExitReasons.getClass();
        ArrayList arrayList = new ArrayList();
        for (Object obj : historicalProcessExitReasons) {
            if (j0.c(obj).getReason() == 6) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList(be3.Z(arrayList, 10));
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            ApplicationExitInfo applicationExitInfoC = j0.c(it.next());
            long timestamp = applicationExitInfoC.getTimestamp();
            String description = applicationExitInfoC.getDescription();
            if (description == null) {
                description = "";
            }
            String str = description;
            int importance = applicationExitInfoC.getImportance();
            String strN = importance != 100 ? importance != 125 ? importance != 200 ? importance != 230 ? importance != 300 ? importance != 400 ? tc2.n(importance, "other_") : "cached" : "service" : "perceptible" : "visible" : "foreground_service" : "foreground";
            Object obj2 = null;
            try {
                InputStream traceInputStream = applicationExitInfoC.getTraceInputStream();
                if (traceInputStream != null) {
                    BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(traceInputStream, hv2.a), 8192);
                    try {
                        ypeVar = o8g.d1(262144, f0j.O(bufferedReader));
                        bufferedReader.close();
                    } finally {
                    }
                } else {
                    ypeVar = null;
                }
            } catch (Throwable th) {
                ypeVar = new ype(th);
            }
            if (!(ypeVar instanceof ype)) {
                obj2 = ypeVar;
            }
            arrayList2.add(new q60(timestamp, str, strN, (String) obj2));
        }
        return arrayList2;
    }

    public static void b(Window window, boolean z) {
        window.setDecorFitsSystemWindows(z);
    }

    public static void c(View view) {
        view.setImportantForContentCapture(1);
    }
}
