package defpackage;

import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class fy4 implements ky4 {
    public final /* synthetic */ int a;
    public final /* synthetic */ jy4 b;
    public final /* synthetic */ Runnable c;
    public final /* synthetic */ long d;
    public final /* synthetic */ long e;
    public final /* synthetic */ TimeUnit f;

    public /* synthetic */ fy4(jy4 jy4Var, Runnable runnable, long j, long j2, TimeUnit timeUnit, int i) {
        this.a = i;
        this.b = jy4Var;
        this.c = runnable;
        this.d = j;
        this.e = j2;
        this.f = timeUnit;
    }

    @Override // defpackage.ky4
    public final ScheduledFuture b(jte jteVar) {
        int i = this.a;
        Runnable runnable = this.c;
        jy4 jy4Var = this.b;
        switch (i) {
            case 0:
                return jy4Var.b.scheduleAtFixedRate(new hy4(jy4Var, runnable, jteVar, 0), this.d, this.e, this.f);
            default:
                return jy4Var.b.scheduleWithFixedDelay(new hy4(jy4Var, runnable, jteVar, 2), this.d, this.e, this.f);
        }
    }
}
