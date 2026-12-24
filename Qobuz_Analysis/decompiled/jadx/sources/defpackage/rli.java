package defpackage;

import android.app.ActivityManager;
import android.app.ApplicationExitInfo;
import android.content.Context;
import java.util.ArrayList;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class rli implements a9j {
    public static final /* synthetic */ ji8[] a = {sde.a.d(new jpb(rli.class, "timeBaseline"))};

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v3 */
    /* JADX WARN: Type inference failed for: r0v4 */
    /* JADX WARN: Type inference failed for: r0v5, types: [java.util.ArrayList] */
    public static k8j a(Context context, long j, long j2) {
        Object ypeVar;
        gs5 gs5Var = gs5.a;
        try {
            context.getClass();
            Object systemService = context.getSystemService("activity");
            systemService.getClass();
            ?? arrayList = 0;
            List<ApplicationExitInfo> historicalProcessExitReasons = ((ActivityManager) systemService).getHistoricalProcessExitReasons(null, 0, 0);
            historicalProcessExitReasons.getClass();
            ArrayList arrayList2 = new ArrayList();
            for (Object obj : historicalProcessExitReasons) {
                if (((ApplicationExitInfo) obj).getTimestamp() > j) {
                    arrayList2.add(obj);
                }
            }
            if (j < 0) {
                arrayList2 = null;
            }
            if (arrayList2 != null) {
                arrayList = new ArrayList(be3.Z(arrayList2, 10));
                int size = arrayList2.size();
                int i = 0;
                while (i < size) {
                    Object obj2 = arrayList2.get(i);
                    i++;
                    ApplicationExitInfo applicationExitInfo = (ApplicationExitInfo) obj2;
                    applicationExitInfo.getClass();
                    arrayList.add(new w6j(applicationExitInfo.getReason(), applicationExitInfo.getTimestamp(), applicationExitInfo.getImportance(), applicationExitInfo.getDescription(), new iji(applicationExitInfo)));
                }
            }
            ypeVar = new k8j(j, j2, arrayList == 0 ? gs5Var : arrayList);
        } catch (Throwable th) {
            ypeVar = new ype(th);
        }
        k8j k8jVar = new k8j(j, j2, gs5Var);
        rbj.e0("Couldn't extract OS exit info", ypeVar, false);
        if (cqe.a(ypeVar) != null) {
            ypeVar = k8jVar;
        }
        return (k8j) ypeVar;
    }

    public final ArrayList b(Context context) {
        Object systemService = context.getSystemService("activity");
        systemService.getClass();
        List<ApplicationExitInfo> historicalProcessExitReasons = ((ActivityManager) systemService).getHistoricalProcessExitReasons(null, 0, 5);
        historicalProcessExitReasons.getClass();
        ArrayList arrayList = new ArrayList(be3.Z(historicalProcessExitReasons, 10));
        for (ApplicationExitInfo applicationExitInfo : historicalProcessExitReasons) {
            applicationExitInfo.getClass();
            arrayList.add(new w6j(applicationExitInfo.getReason(), applicationExitInfo.getTimestamp(), applicationExitInfo.getImportance(), applicationExitInfo.getDescription(), new iji(applicationExitInfo)));
        }
        return arrayList;
    }
}
