package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public abstract class bhk extends ugk {
    public boolean d;

    public bhk(qhk qhkVar) {
        super(qhkVar);
        this.c.r++;
    }

    public final void m() {
        if (this.d) {
            return;
        }
        lii.j("Not initialized");
    }

    public final void n() {
        if (this.d) {
            lii.j("Can't initialize twice");
            return;
        }
        o();
        this.c.s++;
        this.d = true;
    }

    public abstract void o();
}
