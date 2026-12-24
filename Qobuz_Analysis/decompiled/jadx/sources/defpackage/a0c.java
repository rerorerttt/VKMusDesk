package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class a0c implements c0c {
    public final c17 a;
    public final do7 b;

    public a0c(c17 c17Var, do7 do7Var) {
        this.a = c17Var;
        this.b = do7Var;
    }

    public final c17 a() {
        return this.a;
    }

    public final do7 b() {
        return this.b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a0c)) {
            return false;
        }
        a0c a0cVar = (a0c) obj;
        return this.a.equals(a0cVar.a) && this.b.equals(a0cVar.b);
    }

    public final int hashCode() {
        return (this.a.hashCode() * 31) + this.b.a;
    }

    public final String toString() {
        return "Icon(onClick=" + this.a + ", value=" + this.b + ")";
    }
}
