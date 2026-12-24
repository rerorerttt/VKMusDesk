package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class q4a {
    public final String a;
    public final p4a b;

    public q4a(String str, p4a p4aVar) {
        str.getClass();
        this.a = str;
        this.b = p4aVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof q4a)) {
            return false;
        }
        q4a q4aVar = (q4a) obj;
        return p58.d(this.a, q4aVar.a) && this.b.equals(q4aVar.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "MagazineTab(rubricId=" + this.a + ", label=" + this.b + ")";
    }
}
