package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class owf {
    public final nwf a;
    public final boolean b;

    public owf(nwf nwfVar, boolean z) {
        nwfVar.getClass();
        this.a = nwfVar;
        this.b = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof owf)) {
            return false;
        }
        owf owfVar = (owf) obj;
        return this.a == owfVar.a && this.b == owfVar.b;
    }

    public final int hashCode() {
        return (this.a.hashCode() * 31) + (this.b ? 1231 : 1237);
    }

    public final String toString() {
        return "SortTypeUiItem(type=" + this.a + ", selected=" + this.b + ")";
    }
}
