package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class bqk extends cpk implements Runnable {
    public final Runnable h;

    public bqk(Runnable runnable) {
        runnable.getClass();
        this.h = runnable;
    }

    @Override // defpackage.cpk
    public final String f() {
        String string = this.h.toString();
        return nyi.v(new StringBuilder(string.length() + 7), "task=[", string, "]");
    }

    @Override // java.lang.Runnable
    public final void run() {
        try {
            this.h.run();
        } catch (Throwable th) {
            if (kpk.g.R(this, null, new zok(th))) {
                cpk.h(this);
            }
            throw th;
        }
    }
}
