package defpackage;

import android.os.Build;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.ForkJoinPool;
import java.util.concurrent.TimeUnit;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract /* synthetic */ class npk {
    public static void a(ypk ypkVar) throws InterruptedException {
        boolean zIsTerminated;
        ExecutorService executorService = ypkVar.a;
        if ((Build.VERSION.SDK_INT <= 23 || ypkVar != ForkJoinPool.commonPool()) && !(zIsTerminated = executorService.isTerminated())) {
            ypkVar.shutdown();
            boolean z = false;
            while (!zIsTerminated) {
                try {
                    zIsTerminated = executorService.awaitTermination(1L, TimeUnit.DAYS);
                } catch (InterruptedException unused) {
                    if (!z) {
                        ypkVar.shutdownNow();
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
