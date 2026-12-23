package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class vub implements wub {
    public final String a;
    public final jwf b;

    public vub(String str, jwf jwfVar) {
        str.getClass();
        this.a = str;
        this.b = jwfVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof vub)) {
            return false;
        }
        vub vubVar = (vub) obj;
        return p58.d(this.a, vubVar.a) && this.b.equals(vubVar.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "SortOptionsUpdated(tag=" + this.a + ", options=" + this.b + ")";
    }
}
