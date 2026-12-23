package defpackage;

import java.util.concurrent.TimeUnit;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class gye {
    public static final long a = TimeUnit.MINUTES.toNanos(Long.getLong("rx2.scheduler.drift-tolerance", 15).longValue());

    public abstract fye a();

    public yd5 b(Runnable runnable) {
        return c(runnable);
    }

    public yd5 c(Runnable runnable) {
        fye fyeVarA = a();
        cye cyeVar = new cye(runnable, fyeVarA);
        fyeVarA.b(cyeVar, 0L, TimeUnit.NANOSECONDS);
        return cyeVar;
    }

    public yd5 d(qfj qfjVar, long j, long j2) {
        fye fyeVarA = a();
        dye dyeVar = new dye(qfjVar, fyeVarA);
        yd5 yd5VarA = fyeVarA.a(dyeVar, j, j2);
        return yd5VarA == h5j.a ? yd5VarA : dyeVar;
    }
}
