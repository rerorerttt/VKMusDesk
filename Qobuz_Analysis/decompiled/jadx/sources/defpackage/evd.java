package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class evd extends mvd {
    public final int a;
    public final dod b;

    public evd(int i, dod dodVar) {
        this.a = i;
        this.b = dodVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof evd)) {
            return false;
        }
        evd evdVar = (evd) obj;
        return this.a == evdVar.a && this.b.equals(evdVar.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a * 31);
    }

    public final String toString() {
        return "RendererAdded(rendererId=" + this.a + ", deviceInfo=" + this.b + ")";
    }
}
