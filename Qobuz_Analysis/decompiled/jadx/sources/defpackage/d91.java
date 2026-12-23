package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class d91 {
    public final String a;
    public final int b;
    public final sg9 c;

    public d91(String str, int i, sg9 sg9Var) {
        str.getClass();
        this.a = str;
        this.b = i;
        this.c = sg9Var;
    }

    public final sg9 a() {
        return this.c;
    }

    public final String b() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof d91)) {
            return false;
        }
        d91 d91Var = (d91) obj;
        return p58.d(this.a, d91Var.a) && this.b == d91Var.b && this.c.equals(d91Var.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + (((this.a.hashCode() * 31) + this.b) * 31);
    }

    public final String toString() {
        StringBuilder sbI = co1.i(this.b, "ArtistReleaseQuery(type=", this.a, ", position=", ", album=");
        sbI.append(this.c);
        sbI.append(")");
        return sbI.toString();
    }
}
