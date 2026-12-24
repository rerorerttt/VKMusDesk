package defpackage;

import java.util.concurrent.Callable;
import java.util.concurrent.Executors;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class dkb extends akb implements ScheduledExecutorService {
    public final ScheduledExecutorService b;

    public dkb(ScheduledExecutorService scheduledExecutorService) {
        super(scheduledExecutorService);
        this.b = scheduledExecutorService;
    }

    @Override // defpackage.akb, java.lang.AutoCloseable
    public final /* synthetic */ void close() throws InterruptedException {
        gq9.b(this);
    }

    @Override // java.util.concurrent.ScheduledExecutorService
    public final ScheduledFuture schedule(Runnable runnable, long j, TimeUnit timeUnit) {
        cah cahVar = new cah(Executors.callable(runnable, null));
        return new bkb(cahVar, this.b.schedule(cahVar, j, timeUnit));
    }

    @Override // java.util.concurrent.ScheduledExecutorService
    public final ScheduledFuture scheduleAtFixedRate(Runnable runnable, long j, long j2, TimeUnit timeUnit) {
        ckb ckbVar = new ckb(runnable);
        return new bkb(ckbVar, this.b.scheduleAtFixedRate(ckbVar, j, j2, timeUnit));
    }

    @Override // java.util.concurrent.ScheduledExecutorService
    public final ScheduledFuture scheduleWithFixedDelay(Runnable runnable, long j, long j2, TimeUnit timeUnit) {
        ckb ckbVar = new ckb(runnable);
        return new bkb(ckbVar, this.b.scheduleWithFixedDelay(ckbVar, j, j2, timeUnit));
    }

    @Override // java.util.concurrent.ScheduledExecutorService
    public final ScheduledFuture schedule(Callable callable, long j, TimeUnit timeUnit) {
        cah cahVar = new cah(callable);
        return new bkb(cahVar, this.b.schedule(cahVar, j, timeUnit));
    }
}
