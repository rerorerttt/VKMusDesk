package defpackage;

import android.app.ActivityManager;
import android.app.Application;
import android.app.ApplicationExitInfo;
import android.os.Build;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class ped {
    public final Application a;

    public ped(Application application) {
        this.a = application;
    }

    public static oed b(ApplicationExitInfo applicationExitInfo, wg wgVar) {
        String strN;
        String str = (String) wgVar.invoke(Long.valueOf(applicationExitInfo.getTimestamp()));
        int reason = applicationExitInfo.getReason();
        switch (reason) {
            case 1:
                strN = "EXIT_SELF";
                break;
            case 2:
                strN = "SIGNALED";
                break;
            case 3:
                strN = "LOW_MEMORY";
                break;
            case 4:
                strN = "CRASH";
                break;
            case 5:
                strN = "CRASH_NATIVE";
                break;
            case 6:
                strN = "ANR";
                break;
            case 7:
                strN = "INITIALIZATION_FAILURE";
                break;
            case 8:
                strN = "PERMISSION_CHANGE";
                break;
            case 9:
                strN = "EXCESSIVE_RESOURCE_USAGE";
                break;
            case 10:
                strN = "USER_REQUESTED";
                break;
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                strN = "USER_STOPPED";
                break;
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                strN = "DEPENDENCY_DIED";
                break;
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                strN = "OTHER";
                break;
            case 14:
                strN = "FREEZER";
                break;
            case 15:
                strN = "PACKAGE_STATE_CHANGE";
                break;
            case 16:
                strN = "PACKAGE_UPDATED";
                break;
            default:
                strN = tc2.n(reason, "UNKNOWN_");
                break;
        }
        String str2 = strN;
        int importance = applicationExitInfo.getImportance();
        return new oed(applicationExitInfo.getStatus(), applicationExitInfo.getPss(), applicationExitInfo.getRss(), str, str2, importance != 100 ? importance != 125 ? importance != 200 ? importance != 230 ? importance != 300 ? importance != 400 ? tc2.n(importance, "OTHER_") : "CACHED" : "SERVICE" : "PERCEPTIBLE" : "VISIBLE" : "FOREGROUND_SERVICE" : "FOREGROUND", applicationExitInfo.getDescription());
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v3 */
    /* JADX WARN: Type inference failed for: r5v4 */
    /* JADX WARN: Type inference failed for: r5v8, types: [java.util.ArrayList] */
    public final List a(long j, wg wgVar) {
        ?? ypeVar;
        int i = Build.VERSION.SDK_INT;
        gs5 gs5Var = gs5.a;
        if (i >= 30) {
            Application application = this.a;
            ActivityManager activityManager = (ActivityManager) application.getSystemService(ActivityManager.class);
            if (activityManager != null) {
                try {
                    List<ApplicationExitInfo> historicalProcessExitReasons = activityManager.getHistoricalProcessExitReasons(application.getPackageName(), 0, 16);
                    historicalProcessExitReasons.getClass();
                    ArrayList arrayList = new ArrayList();
                    for (Object obj : historicalProcessExitReasons) {
                        if (((ApplicationExitInfo) obj).getTimestamp() > j) {
                            arrayList.add(obj);
                        }
                    }
                    ypeVar = new ArrayList(be3.Z(arrayList, 10));
                    Iterator it = arrayList.iterator();
                    while (it.hasNext()) {
                        ApplicationExitInfo applicationExitInfo = (ApplicationExitInfo) it.next();
                        applicationExitInfo.getClass();
                        ypeVar.add(b(applicationExitInfo, wgVar));
                    }
                } catch (Throwable th) {
                    ypeVar = new ype(th);
                }
                if (!(ypeVar instanceof ype)) {
                    gs5Var = ypeVar;
                }
                return gs5Var;
            }
        }
        return gs5Var;
    }
}
