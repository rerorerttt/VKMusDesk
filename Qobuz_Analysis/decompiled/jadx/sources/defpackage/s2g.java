package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class s2g extends spd {
    public final o2d b;

    public s2g(o2d o2dVar) {
        o2dVar.getClass();
        this.b = o2dVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof s2g) && p58.d(this.b, ((s2g) obj).b);
    }

    public final int hashCode() {
        return this.b.hashCode();
    }

    public final String toString() {
        return "RelocationOutcome(outcome=" + this.b + ")";
    }
}
