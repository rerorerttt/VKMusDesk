package defpackage;

import j$.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.Executors;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class qej {
    public static final boolean a;
    public static final int b;
    public static final AtomicReference c = new AtomicReference();
    public static final ConcurrentHashMap d = new ConcurrentHashMap();

    /* JADX WARN: Removed duplicated region for block: B:16:0x0032  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0039 A[LOOP:0: B:19:0x0039->B:28:0x006b, LOOP_START] */
    /* JADX WARN: Removed duplicated region for block: B:29:0x006f A[ORIG_RETURN, RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0026 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    static {
        boolean zEquals;
        String property;
        int i;
        ScheduledExecutorService scheduledExecutorServiceNewScheduledThreadPool;
        String property2;
        try {
            property2 = System.getProperty("rx2.purge-enabled");
        } catch (Throwable unused) {
        }
        if (property2 == null) {
            zEquals = true;
            a = zEquals;
            if (!zEquals) {
                try {
                    property = System.getProperty("rx2.purge-period-seconds");
                } catch (Throwable unused2) {
                }
                i = property == null ? 1 : Integer.parseInt(property);
            }
            b = i;
            if (a) {
                return;
            }
            while (true) {
                AtomicReference atomicReference = c;
                ScheduledExecutorService scheduledExecutorService = (ScheduledExecutorService) atomicReference.get();
                if (scheduledExecutorService != null) {
                    return;
                }
                scheduledExecutorServiceNewScheduledThreadPool = Executors.newScheduledThreadPool(1, new lcj("RxSchedulerPurge"));
                while (!atomicReference.compareAndSet(scheduledExecutorService, scheduledExecutorServiceNewScheduledThreadPool)) {
                    if (atomicReference.get() != scheduledExecutorService) {
                        break;
                    }
                }
                er5 er5Var = new er5(7);
                long j = b;
                scheduledExecutorServiceNewScheduledThreadPool.scheduleAtFixedRate(er5Var, j, j, TimeUnit.SECONDS);
                return;
                scheduledExecutorServiceNewScheduledThreadPool.shutdownNow();
            }
        } else {
            zEquals = "true".equals(property2);
            a = zEquals;
            if (!zEquals) {
            }
            b = i;
            if (a) {
            }
        }
    }
}
