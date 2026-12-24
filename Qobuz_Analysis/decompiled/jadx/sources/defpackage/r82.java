package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class r82 {
    public final String a;
    public final String b;
    public final String c;
    public final Long d;
    public final String e;
    public final String f;

    public r82(Long l, String str, String str2, String str3, String str4, String str5) {
        str.getClass();
        str2.getClass();
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = l;
        this.e = str4;
        this.f = str5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof r82)) {
            return false;
        }
        r82 r82Var = (r82) obj;
        return p58.d(this.a, r82Var.a) && p58.d(this.b, r82Var.b) && p58.d(this.c, r82Var.c) && p58.d(this.d, r82Var.d) && p58.d(this.e, r82Var.e) && this.f.equals(r82Var.f);
    }

    public final int hashCode() {
        int iG = ma.g(this.b, this.a.hashCode() * 31, 31);
        String str = this.c;
        int iHashCode = (iG + (str == null ? 0 : str.hashCode())) * 31;
        Long l = this.d;
        int iHashCode2 = (iHashCode + (l == null ? 0 : l.hashCode())) * 31;
        String str2 = this.e;
        return ((this.f.hashCode() + ((iHashCode2 + (str2 != null ? str2.hashCode() : 0)) * 31)) * 31) + 1;
    }

    public final String toString() {
        StringBuilder sbO = dr.o("BookmarkContent(id=", this.a, ", title=", this.b, ", rubricId=");
        ih.B(sbO, this.c, ", publishedAt=", this.d, ", coverUrl=");
        return co1.g(sbO, this.e, ", document=", this.f, ", schema=1)");
    }
}
