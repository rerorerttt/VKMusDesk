package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class h82 implements j82 {
    public final p72 a;

    public h82(p72 p72Var) {
        p72Var.getClass();
        this.a = p72Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof h82) && p58.d(this.a, ((h82) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "Loaded(document=" + this.a + ")";
    }
}
