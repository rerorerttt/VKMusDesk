package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class cye implements yd5, Runnable {
    public final Runnable a;
    public final fye b;
    public Thread c;

    public cye(Runnable runnable, fye fyeVar) {
        this.a = runnable;
        this.b = fyeVar;
    }

    @Override // defpackage.yd5
    public final boolean c() {
        return this.b.c();
    }

    @Override // defpackage.yd5
    public final void dispose() {
        if (this.c == Thread.currentThread()) {
            fye fyeVar = this.b;
            if (fyeVar instanceof vaj) {
                vaj vajVar = (vaj) fyeVar;
                if (vajVar.b) {
                    return;
                }
                vajVar.b = true;
                vajVar.a.shutdown();
                return;
            }
        }
        this.b.dispose();
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.c = Thread.currentThread();
        try {
            this.a.run();
        } finally {
            dispose();
            this.c = null;
        }
    }
}
