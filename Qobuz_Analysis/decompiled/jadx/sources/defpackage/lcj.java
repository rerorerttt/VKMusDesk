package defpackage;

import java.util.concurrent.ThreadFactory;
import java.util.concurrent.atomic.AtomicLong;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class lcj extends AtomicLong implements ThreadFactory {
    public final String a;
    public final int b;
    public final boolean c;

    public lcj(String str, boolean z, int i) {
        this.a = str;
        this.b = i;
        this.c = z;
    }

    @Override // java.util.concurrent.ThreadFactory
    public final Thread newThread(Runnable runnable) {
        String str = this.a + '-' + incrementAndGet();
        Thread re1Var = this.c ? new re1(runnable, str) : new Thread(runnable, str);
        re1Var.setPriority(this.b);
        re1Var.setDaemon(true);
        return re1Var;
    }

    @Override // java.util.concurrent.atomic.AtomicLong
    public final String toString() {
        return dr.l(new StringBuilder("RxThreadFactory["), this.a, "]");
    }

    public lcj(String str) {
        this(str, false, 5);
    }
}
