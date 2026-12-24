package defpackage;

import java.util.concurrent.locks.LockSupport;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class z62 extends h2 {
    public final Thread f;
    public final i16 g;

    public z62(w24 w24Var, Thread thread, i16 i16Var) {
        super(w24Var, true);
        this.f = thread;
        this.g = i16Var;
    }

    @Override // defpackage.x98
    public final void i(Object obj) {
        Thread threadCurrentThread = Thread.currentThread();
        Thread thread = this.f;
        if (p58.d(threadCurrentThread, thread)) {
            return;
        }
        LockSupport.unpark(thread);
    }
}
