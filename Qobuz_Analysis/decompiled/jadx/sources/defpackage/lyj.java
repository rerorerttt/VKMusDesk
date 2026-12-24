package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class lyj implements Runnable {
    public final n0k a;
    public final uzj b;

    public lyj(n0k n0kVar, uzj uzjVar) {
        this.a = n0kVar;
        this.b = uzjVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        if (this.a.a != this) {
            return;
        }
        uzj uzjVar = this.b;
        if (syj.g.Y(this.a, this, n0k.h(uzjVar))) {
            n0k.j(this.a);
        }
    }
}
