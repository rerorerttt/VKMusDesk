package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class p80 extends q80 {
    public final String a;
    public final boolean b;
    public final c17 c;

    public p80(String str, boolean z, c17 c17Var) {
        str.getClass();
        c17Var.getClass();
        this.a = str;
        this.b = z;
        this.c = c17Var;
    }

    public final boolean a() {
        return this.b;
    }

    public final String b() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof p80)) {
            return false;
        }
        p80 p80Var = (p80) obj;
        return p58.d(this.a, p80Var.a) && this.b == p80Var.b && p58.d(this.c, p80Var.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + (((this.a.hashCode() * 31) + (this.b ? 1231 : 1237)) * 31);
    }

    public final String toString() {
        StringBuilder sbA = np0.A("Text(text=", this.a, ", enabled=", ", onClick=", this.b);
        sbA.append(this.c);
        sbA.append(")");
        return sbA.toString();
    }
}
