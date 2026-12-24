package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class qy0 {
    public final boolean a;
    public final String b;
    public final String c;
    public final String d;
    public final String e;
    public final ez0 f;
    public final String g;
    public final String h;

    public qy0(boolean z, String str, String str2, String str3, String str4, ez0 ez0Var, String str5, String str6) {
        str2.getClass();
        this.a = z;
        this.b = str;
        this.c = str2;
        this.d = str3;
        this.e = str4;
        this.f = ez0Var;
        this.g = str5;
        this.h = str6;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof qy0)) {
            return false;
        }
        qy0 qy0Var = (qy0) obj;
        return this.a == qy0Var.a && p58.d(this.b, qy0Var.b) && p58.d(this.c, qy0Var.c) && p58.d(this.d, qy0Var.d) && p58.d(this.e, qy0Var.e) && p58.d(this.f, qy0Var.f) && p58.d(this.g, qy0Var.g) && p58.d(this.h, qy0Var.h);
    }

    public final int hashCode() {
        int i = (this.a ? 1231 : 1237) * 31;
        String str = this.b;
        int iG = ma.g(this.c, (i + (str == null ? 0 : str.hashCode())) * 31, 31);
        String str2 = this.d;
        int iHashCode = (iG + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.e;
        int iHashCode2 = (iHashCode + (str3 == null ? 0 : str3.hashCode())) * 31;
        ez0 ez0Var = this.f;
        int iHashCode3 = (iHashCode2 + (ez0Var == null ? 0 : ez0Var.hashCode())) * 31;
        String str4 = this.g;
        int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.h;
        return iHashCode4 + (str5 != null ? str5.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ArticleHeader(fullBleed=");
        sb.append(this.a);
        sb.append(", rubric=");
        sb.append(this.b);
        sb.append(", title=");
        co1.p(sb, this.c, ", lead=", this.d, ", metadata=");
        sb.append(this.e);
        sb.append(", image=");
        sb.append(this.f);
        sb.append(", credits=");
        return co1.g(sb, this.g, ", altText=", this.h, ")");
    }
}
