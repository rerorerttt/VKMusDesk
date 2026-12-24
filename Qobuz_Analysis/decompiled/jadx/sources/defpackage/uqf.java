package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class uqf {
    public static final uqf c;
    public final bd5 a;
    public final bd5 b;

    static {
        p55 p55Var = p55.l;
        c = new uqf(p55Var, p55Var);
    }

    public uqf(bd5 bd5Var, bd5 bd5Var2) {
        this.a = bd5Var;
        this.b = bd5Var2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof uqf)) {
            return false;
        }
        uqf uqfVar = (uqf) obj;
        return this.a.equals(uqfVar.a) && this.b.equals(uqfVar.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "Size(width=" + this.a + ", height=" + this.b + ')';
    }
}
