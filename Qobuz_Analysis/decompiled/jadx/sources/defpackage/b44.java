package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class b44 implements e44 {
    public final String a;
    public final f44 b;
    public final String c;

    public b44(String str, f44 f44Var, String str2) {
        str2.getClass();
        this.a = str;
        this.b = f44Var;
        this.c = str2;
    }

    @Override // defpackage.e44
    public final g44 a() {
        int iOrdinal = this.b.ordinal();
        return (iOrdinal == 2 || iOrdinal == 4 || iOrdinal == 5) ? g44.b : g44.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b44)) {
            return false;
        }
        b44 b44Var = (b44) obj;
        return p58.d(this.a, b44Var.a) && this.b == b44Var.b && p58.d(this.c, b44Var.c);
    }

    public final int hashCode() {
        String str = this.a;
        int iHashCode = str == null ? 0 : str.hashCode();
        return this.c.hashCode() + ((this.b.hashCode() + (iHashCode * 31)) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Image(url=");
        sb.append(this.a);
        sb.append(", kind=");
        sb.append(this.b);
        sb.append(", contentDescription=");
        return dr.l(sb, this.c, ")");
    }
}
