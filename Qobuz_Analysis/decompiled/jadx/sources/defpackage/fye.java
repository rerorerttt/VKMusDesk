package defpackage;

import java.util.concurrent.TimeUnit;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class fye implements yd5 {
    public final yd5 a(Runnable runnable, long j, long j2) {
        taj tajVar = new taj();
        taj tajVar2 = new taj();
        tajVar2.lazySet(tajVar);
        TimeUnit timeUnit = TimeUnit.MILLISECONDS;
        long nanos = timeUnit.toNanos(j2);
        long jConvert = TimeUnit.NANOSECONDS.convert(System.currentTimeMillis(), timeUnit);
        yd5 yd5VarB = b(new eye(this, timeUnit.toNanos(j) + jConvert, runnable, jConvert, tajVar2, nanos), j, timeUnit);
        if (yd5VarB == h5j.a) {
            return yd5VarB;
        }
        i0j.e(tajVar, yd5VarB);
        return tajVar2;
    }

    public abstract yd5 b(Runnable runnable, long j, TimeUnit timeUnit);

    public void d(bc4 bc4Var) {
        b(bc4Var, 0L, TimeUnit.NANOSECONDS);
    }
}
