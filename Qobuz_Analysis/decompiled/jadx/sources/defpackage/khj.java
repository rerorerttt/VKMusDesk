package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public abstract class khj implements Runnable {
    public final vjg a;

    public khj() {
        this.a = null;
    }

    public void a(Exception exc) {
        vjg vjgVar = this.a;
        if (vjgVar != null) {
            vjgVar.c(exc);
        }
    }

    public abstract void b();

    @Override // java.lang.Runnable
    public final void run() {
        try {
            b();
        } catch (Exception e) {
            a(e);
        }
    }

    public khj(vjg vjgVar) {
        this.a = vjgVar;
    }
}
