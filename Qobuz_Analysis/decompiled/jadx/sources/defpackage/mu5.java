package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class mu5 {
    public final eg8 a;
    public final e17 b;
    public final e17 c;
    public final u17 d;

    public mu5(eg8 eg8Var, e17 e17Var, e17 e17Var2, u17 u17Var) {
        this.a = eg8Var;
        this.b = e17Var;
        this.c = e17Var2;
        this.d = u17Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof mu5)) {
            return false;
        }
        mu5 mu5Var = (mu5) obj;
        return p58.d(this.a, mu5Var.a) && p58.d(this.b, mu5Var.b) && this.c.equals(mu5Var.c) && p58.d(this.d, mu5Var.d);
    }

    public final int hashCode() {
        return this.d.hashCode() + ((this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31)) * 31);
    }

    public final String toString() {
        return "EntryClassProvider(clazz=" + this.a + ", clazzContentKey=" + this.b + ", metadata=" + this.c + ", content=" + this.d + ')';
    }
}
