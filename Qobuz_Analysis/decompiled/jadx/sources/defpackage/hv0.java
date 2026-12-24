package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class hv0 {
    public final String a;
    public final ez0 b;
    public final String c;
    public final String d;
    public final Float e;

    public hv0(String str, ez0 ez0Var, String str2, String str3, Float f) {
        str.getClass();
        this.a = str;
        this.b = ez0Var;
        this.c = str2;
        this.d = str3;
        this.e = f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof hv0)) {
            return false;
        }
        hv0 hv0Var = (hv0) obj;
        return p58.d(this.a, hv0Var.a) && this.b.equals(hv0Var.b) && p58.d(this.c, hv0Var.c) && p58.d(this.d, hv0Var.d) && p58.d(this.e, hv0Var.e);
    }

    public final int hashCode() {
        int iHashCode = (this.b.hashCode() + (this.a.hashCode() * 31)) * 31;
        String str = this.c;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.d;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        Float f = this.e;
        return iHashCode3 + (f != null ? f.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Image(url=");
        sb.append(this.a);
        sb.append(", source=");
        sb.append(this.b);
        sb.append(", credits=");
        co1.p(sb, this.c, ", altText=", this.d, ", ratio=");
        sb.append(this.e);
        sb.append(")");
        return sb.toString();
    }
}
