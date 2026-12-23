package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public abstract class e4k extends f2k {
    public boolean c;

    public e4k(u8k u8kVar) {
        super(u8kVar);
        ((u8k) this.b).A++;
    }

    public final void m() {
        if (this.c) {
            return;
        }
        lii.j("Not initialized");
    }

    public final void n() {
        if (this.c) {
            lii.j("Can't initialize twice");
        } else {
            if (o()) {
                return;
            }
            ((u8k) this.b).C.incrementAndGet();
            this.c = true;
        }
    }

    public abstract boolean o();
}
