package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class a2a {
    public final l0a a;
    public final e44 b;
    public final oq2 c;

    public a2a(l0a l0aVar, e44 e44Var, oq2 oq2Var) {
        this.a = l0aVar;
        this.b = e44Var;
        this.c = oq2Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a2a)) {
            return false;
        }
        a2a a2aVar = (a2a) obj;
        return this.a.equals(a2aVar.a) && this.b.equals(a2aVar.b) && this.c.equals(a2aVar.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31);
    }

    public final String toString() {
        return "MagazineItem(content=" + this.a + ", cover=" + this.b + ", target=" + this.c + ")";
    }
}
