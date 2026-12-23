package defpackage;

import java.util.concurrent.Callable;
import java.util.concurrent.FutureTask;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class g8k extends FutureTask implements Comparable {
    public final long a;
    public final boolean b;
    public final String c;
    public final /* synthetic */ m8k d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public g8k(m8k m8kVar, Callable callable, boolean z) {
        super(callable);
        this.d = m8kVar;
        long andIncrement = m8k.l.getAndIncrement();
        this.a = andIncrement;
        this.c = "Task exception on worker thread";
        this.b = z;
        if (andIncrement == Long.MAX_VALUE) {
            y5k y5kVar = ((u8k) m8kVar.b).f;
            u8k.m(y5kVar);
            y5kVar.g.a("Tasks index overflow");
        }
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        g8k g8kVar = (g8k) obj;
        boolean z = g8kVar.b;
        boolean z2 = this.b;
        if (z2 != z) {
            return !z2 ? 1 : -1;
        }
        long j = g8kVar.a;
        long j2 = this.a;
        if (j2 < j) {
            return -1;
        }
        if (j2 > j) {
            return 1;
        }
        y5k y5kVar = ((u8k) this.d.b).f;
        u8k.m(y5kVar);
        y5kVar.h.b(Long.valueOf(j2), "Two tasks share the same index. index");
        return 0;
    }

    @Override // java.util.concurrent.FutureTask
    public final void setException(Throwable th) {
        y5k y5kVar = ((u8k) this.d.b).f;
        u8k.m(y5kVar);
        y5kVar.g.b(th, this.c);
        super.setException(th);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public g8k(m8k m8kVar, Runnable runnable, boolean z, String str) {
        super(runnable, null);
        this.d = m8kVar;
        long andIncrement = m8k.l.getAndIncrement();
        this.a = andIncrement;
        this.c = str;
        this.b = z;
        if (andIncrement == Long.MAX_VALUE) {
            y5k y5kVar = ((u8k) m8kVar.b).f;
            u8k.m(y5kVar);
            y5kVar.g.a("Tasks index overflow");
        }
    }
}
