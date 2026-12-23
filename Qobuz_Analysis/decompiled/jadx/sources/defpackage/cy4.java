package defpackage;

import android.os.Build;
import java.util.concurrent.ForkJoinPool;
import java.util.concurrent.TimeUnit;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract /* synthetic */ class cy4 {
    public static void a(jy4 jy4Var) {
        if ((Build.VERSION.SDK_INT <= 23 || jy4Var != ForkJoinPool.commonPool()) && !jy4Var.a.isTerminated()) {
            jy4Var.shutdown();
            throw null;
        }
    }

    public static /* synthetic */ void b(oqf oqfVar) throws InterruptedException {
        boolean zIsTerminated;
        if ((Build.VERSION.SDK_INT <= 23 || oqfVar != ForkJoinPool.commonPool()) && !(zIsTerminated = oqfVar.isTerminated())) {
            oqfVar.shutdown();
            boolean z = false;
            while (!zIsTerminated) {
                try {
                    zIsTerminated = oqfVar.awaitTermination(1L, TimeUnit.DAYS);
                } catch (InterruptedException unused) {
                    if (!z) {
                        oqfVar.shutdownNow();
                        z = true;
                    }
                }
            }
            if (z) {
                Thread.currentThread().interrupt();
            }
        }
    }
}
