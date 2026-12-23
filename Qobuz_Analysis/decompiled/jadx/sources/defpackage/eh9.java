package defpackage;

import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class eh9 extends y24 implements xx4 {
    public static final /* synthetic */ AtomicIntegerFieldUpdater g = AtomicIntegerFieldUpdater.newUpdater(eh9.class, "runningWorkers$volatile");
    public final /* synthetic */ xx4 b;
    public final y24 c;
    public final int d;
    public final zq9 e;
    public final Object f;
    private volatile /* synthetic */ int runningWorkers$volatile;

    /* JADX WARN: Multi-variable type inference failed */
    public eh9(y24 y24Var, int i) {
        xx4 xx4Var = y24Var instanceof xx4 ? (xx4) y24Var : null;
        this.b = xx4Var == null ? os4.a : xx4Var;
        this.c = y24Var;
        this.d = i;
        this.e = new zq9();
        this.f = new Object();
    }

    @Override // defpackage.xx4
    public final ee5 F(long j, Runnable runnable, w24 w24Var) {
        return this.b.F(j, runnable, w24Var);
    }

    @Override // defpackage.xx4
    public final void O(long j, lo2 lo2Var) {
        this.b.O(j, lo2Var);
    }

    @Override // defpackage.y24
    public final void j0(w24 w24Var, Runnable runnable) {
        Runnable runnableO0;
        this.e.a(runnable);
        AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = g;
        if (atomicIntegerFieldUpdater.get(this) >= this.d || !p0() || (runnableO0 = o0()) == null) {
            return;
        }
        try {
            lvh.t(this.c, this, new x27(this, runnableO0, false, 1));
        } catch (Throwable th) {
            atomicIntegerFieldUpdater.decrementAndGet(this);
            throw th;
        }
    }

    @Override // defpackage.y24
    public final void l0(w24 w24Var, Runnable runnable) {
        Runnable runnableO0;
        this.e.a(runnable);
        AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = g;
        if (atomicIntegerFieldUpdater.get(this) >= this.d || !p0() || (runnableO0 = o0()) == null) {
            return;
        }
        try {
            this.c.l0(this, new x27(this, runnableO0, false, 1));
        } catch (Throwable th) {
            atomicIntegerFieldUpdater.decrementAndGet(this);
            throw th;
        }
    }

    @Override // defpackage.y24
    public final y24 n0(int i) {
        bi2.s(i);
        return i >= this.d ? this : super.n0(i);
    }

    public final Runnable o0() {
        while (true) {
            Runnable runnable = (Runnable) this.e.d();
            if (runnable != null) {
                return runnable;
            }
            synchronized (this.f) {
                AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = g;
                atomicIntegerFieldUpdater.decrementAndGet(this);
                if (this.e.c() == 0) {
                    return null;
                }
                atomicIntegerFieldUpdater.incrementAndGet(this);
            }
        }
    }

    public final boolean p0() {
        synchronized (this.f) {
            AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = g;
            if (atomicIntegerFieldUpdater.get(this) >= this.d) {
                return false;
            }
            atomicIntegerFieldUpdater.incrementAndGet(this);
            return true;
        }
    }

    @Override // defpackage.y24
    public final String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(this.c);
        sb.append(".limitedParallelism(");
        return n0.m(sb, this.d, ')');
    }
}
