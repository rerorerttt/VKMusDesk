package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class xxi extends Thread {
    public boolean a;
    public boolean b;
    public xli c;
    public jh2 d;
    public tai e;

    @Override // java.lang.Thread
    public final void interrupt() {
        super.interrupt();
        this.b = true;
    }

    @Override // java.lang.Thread, java.lang.Runnable
    public final void run() {
        setName("Luciq ANR detector thread");
        try {
            new cri(0, this).run();
        } catch (Throwable th) {
            th = th;
            b43.l(th);
            if (!(th instanceof OutOfMemoryError)) {
                th = null;
            }
            if (th != null) {
                b43.u(th);
            }
        }
    }
}
