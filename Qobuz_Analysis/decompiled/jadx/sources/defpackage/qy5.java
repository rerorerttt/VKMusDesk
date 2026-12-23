package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class qy5 implements sy5 {
    public final do7 a;
    public final String b;
    public final c17 c;

    public qy5(do7 do7Var, String str, c17 c17Var) {
        do7Var.getClass();
        str.getClass();
        c17Var.getClass();
        this.a = do7Var;
        this.b = str;
        this.c = c17Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof qy5)) {
            return false;
        }
        qy5 qy5Var = (qy5) obj;
        return p58.d(this.a, qy5Var.a) && p58.d(this.b, qy5Var.b) && p58.d(this.c, qy5Var.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + ma.g(this.b, this.a.a * 31, 31);
    }

    public final String toString() {
        return "Icon(icon=" + this.a + ", contentDescription=" + this.b + ", onClick=" + this.c + ")";
    }
}
