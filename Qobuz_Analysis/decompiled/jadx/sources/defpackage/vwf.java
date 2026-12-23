package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class vwf implements wwf {
    public final r6h a;

    public vwf(r6h r6hVar) {
        r6hVar.getClass();
        this.a = r6hVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof vwf) && this.a == ((vwf) obj).a;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "SelectSource(source=" + this.a + ")";
    }
}
