package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public abstract class pak extends x4 {
    public boolean c;

    public pak(u8k u8kVar) {
        super(u8kVar);
        ((u8k) this.b).A++;
    }

    public abstract boolean m();

    public final void n() {
        if (this.c) {
            return;
        }
        lii.j("Not initialized");
    }

    public final void o() {
        if (this.c) {
            lii.j("Can't initialize twice");
        } else {
            if (m()) {
                return;
            }
            ((u8k) this.b).C.incrementAndGet();
            this.c = true;
        }
    }
}
