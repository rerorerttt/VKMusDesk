package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class dye implements yd5, Runnable {
    public final qfj a;
    public final fye b;
    public volatile boolean c;

    public dye(qfj qfjVar, fye fyeVar) {
        this.a = qfjVar;
        this.b = fyeVar;
    }

    @Override // defpackage.yd5
    public final boolean c() {
        return this.c;
    }

    @Override // defpackage.yd5
    public final void dispose() {
        this.c = true;
        this.b.dispose();
    }

    @Override // java.lang.Runnable
    public final void run() {
        if (this.c) {
            return;
        }
        try {
            this.a.run();
        } catch (Throwable th) {
            bod.z(th);
            this.b.dispose();
            throw mcj.a(th);
        }
    }
}
