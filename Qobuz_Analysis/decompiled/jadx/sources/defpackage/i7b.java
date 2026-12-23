package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class i7b implements p7b {
    public final u2g a;

    public i7b(u2g u2gVar) {
        u2gVar.getClass();
        this.a = u2gVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof i7b) && this.a == ((i7b) obj).a;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "Faulted(fault=" + this.a + ")";
    }
}
