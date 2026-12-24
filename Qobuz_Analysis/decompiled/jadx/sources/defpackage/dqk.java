package defpackage;

import java.util.concurrent.Callable;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class dqk extends ypk implements ScheduledExecutorService {
    public final ScheduledExecutorService b;

    public dqk(ScheduledExecutorService scheduledExecutorService) {
        super(scheduledExecutorService);
        this.b = scheduledExecutorService;
    }

    @Override // defpackage.ypk, java.lang.AutoCloseable
    public final /* synthetic */ void close() throws InterruptedException {
        gq9.c(this);
    }

    @Override // java.util.concurrent.ScheduledExecutorService
    public final /* bridge */ /* synthetic */ ScheduledFuture schedule(Runnable runnable, long j, TimeUnit timeUnit) {
        fqk fqkVarK = fqk.k(runnable, null);
        return new aqk(fqkVarK, this.b.schedule(fqkVarK, j, timeUnit));
    }

    @Override // java.util.concurrent.ScheduledExecutorService
    public final /* bridge */ /* synthetic */ ScheduledFuture scheduleAtFixedRate(Runnable runnable, long j, long j2, TimeUnit timeUnit) {
        bqk bqkVar = new bqk(runnable);
        return new aqk(bqkVar, this.b.scheduleAtFixedRate(bqkVar, j, j2, timeUnit));
    }

    @Override // java.util.concurrent.ScheduledExecutorService
    public final /* bridge */ /* synthetic */ ScheduledFuture scheduleWithFixedDelay(Runnable runnable, long j, long j2, TimeUnit timeUnit) {
        bqk bqkVar = new bqk(runnable);
        return new aqk(bqkVar, this.b.scheduleWithFixedDelay(bqkVar, j, j2, timeUnit));
    }

    @Override // java.util.concurrent.ScheduledExecutorService
    public final /* bridge */ /* synthetic */ ScheduledFuture schedule(Callable callable, long j, TimeUnit timeUnit) {
        fqk fqkVar = new fqk(callable);
        return new aqk(fqkVar, this.b.schedule(fqkVar, j, timeUnit));
    }
}
