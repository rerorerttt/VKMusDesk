package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class c9f {
    public final d9f a;
    public final zp6 b;

    public c9f(d9f d9fVar, zp6 zp6Var) {
        d9fVar.getClass();
        zp6Var.getClass();
        this.a = d9fVar;
        this.b = zp6Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof c9f)) {
            return false;
        }
        c9f c9fVar = (c9f) obj;
        return this.a == c9fVar.a && p58.d(this.b, c9fVar.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "SelectorLibraryUiData(tab=" + this.a + ", flow=" + this.b + ")";
    }
}
