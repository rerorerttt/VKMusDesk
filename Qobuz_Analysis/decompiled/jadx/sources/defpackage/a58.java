package defpackage;

import java.util.concurrent.locks.AbstractOwnableSynchronizer;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class a58 extends AbstractOwnableSynchronizer implements Runnable {
    public final b58 a;

    public a58(b58 b58Var) {
        this.a = b58Var;
    }

    public static void a(a58 a58Var, Thread thread) {
        a58Var.setExclusiveOwnerThread(thread);
    }

    public final String toString() {
        return this.a.toString();
    }

    @Override // java.lang.Runnable
    public final void run() {
    }
}
