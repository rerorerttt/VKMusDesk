package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public abstract class eak implements Runnable {
    public final vjg a;

    public eak() {
        this.a = null;
    }

    public abstract void a();

    @Override // java.lang.Runnable
    public final void run() {
        try {
            a();
        } catch (Exception e) {
            vjg vjgVar = this.a;
            if (vjgVar != null) {
                vjgVar.c(e);
            }
        }
    }

    public eak(vjg vjgVar) {
        this.a = vjgVar;
    }
}
