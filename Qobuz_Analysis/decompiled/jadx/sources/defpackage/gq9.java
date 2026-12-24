package defpackage;

import android.os.Build;
import android.os.LocaleList;
import android.text.style.LocaleSpan;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.ForkJoinPool;
import java.util.concurrent.TimeUnit;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public abstract /* synthetic */ class gq9 {
    public static /* synthetic */ LocaleSpan a(LocaleList localeList) {
        return new LocaleSpan(localeList);
    }

    public static void b(dkb dkbVar) throws InterruptedException {
        boolean zIsTerminated;
        ExecutorService executorService = dkbVar.a;
        if ((Build.VERSION.SDK_INT <= 23 || dkbVar != ForkJoinPool.commonPool()) && !(zIsTerminated = executorService.isTerminated())) {
            dkbVar.shutdown();
            boolean z = false;
            while (!zIsTerminated) {
                try {
                    zIsTerminated = executorService.awaitTermination(1L, TimeUnit.DAYS);
                } catch (InterruptedException unused) {
                    if (!z) {
                        dkbVar.shutdownNow();
                        z = true;
                    }
                }
            }
            if (z) {
                Thread.currentThread().interrupt();
            }
        }
    }

    public static void c(dqk dqkVar) throws InterruptedException {
        boolean zIsTerminated;
        ExecutorService executorService = dqkVar.a;
        if ((Build.VERSION.SDK_INT <= 23 || dqkVar != ForkJoinPool.commonPool()) && !(zIsTerminated = executorService.isTerminated())) {
            dqkVar.shutdown();
            boolean z = false;
            while (!zIsTerminated) {
                try {
                    zIsTerminated = executorService.awaitTermination(1L, TimeUnit.DAYS);
                } catch (InterruptedException unused) {
                    if (!z) {
                        dqkVar.shutdownNow();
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
