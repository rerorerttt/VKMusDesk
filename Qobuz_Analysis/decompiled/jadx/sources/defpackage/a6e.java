package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class a6e {
    public final oq8 a;
    public final p68 b;

    public a6e(oq8 oq8Var, p68 p68Var) {
        p68Var.getClass();
        this.a = oq8Var;
        this.b = p68Var;
    }

    public final oq8 a() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a6e)) {
            return false;
        }
        a6e a6eVar = (a6e) obj;
        return this.a.equals(a6eVar.a) && p58.d(this.b, a6eVar.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "RatedItemDomain(item=" + this.a + ", rate=" + this.b + ")";
    }
}
