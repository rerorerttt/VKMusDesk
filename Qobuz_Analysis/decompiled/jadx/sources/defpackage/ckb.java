package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class ckb extends w2 implements Runnable {
    public final Runnable h;

    public ckb(Runnable runnable) {
        runnable.getClass();
        this.h = runnable;
    }

    @Override // defpackage.d3
    public final String k() {
        return "task=[" + this.h + "]";
    }

    @Override // java.lang.Runnable
    public final void run() {
        try {
            this.h.run();
        } catch (Throwable th) {
            n(th);
            throw th;
        }
    }
}
