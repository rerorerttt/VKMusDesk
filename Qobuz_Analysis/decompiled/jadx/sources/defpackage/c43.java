package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class c43 {
    public final long a;
    public final String b;
    public final boolean c;
    public final String d;
    public final String e;
    public final String f;
    public final String g;
    public final long h;
    public final String i;
    public final String j;
    public final String k;
    public final Long l;
    public final String m;
    public final Long n;
    public final boolean o;

    public c43(long j, String str, boolean z, String str2, String str3, String str4, String str5, long j2, String str6, String str7, String str8, Long l, String str9, Long l2) {
        str.getClass();
        this.a = j;
        this.b = str;
        this.c = z;
        this.d = str2;
        this.e = str3;
        this.f = str4;
        this.g = str5;
        this.h = j2;
        this.i = str6;
        this.j = str7;
        this.k = str8;
        this.l = l;
        this.m = str9;
        this.n = l2;
        this.o = str5.equals("Post");
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof c43)) {
            return false;
        }
        c43 c43Var = (c43) obj;
        return this.a == c43Var.a && p58.d(this.b, c43Var.b) && this.c == c43Var.c && this.d.equals(c43Var.d) && this.e.equals(c43Var.e) && this.f.equals(c43Var.f) && this.g.equals(c43Var.g) && this.h == c43Var.h && p58.d(this.i, c43Var.i) && this.j.equals(c43Var.j) && this.k.equals(c43Var.k) && p58.d(this.l, c43Var.l) && this.m.equals(c43Var.m) && p58.d(this.n, c43Var.n);
    }

    public final int hashCode() {
        long j = this.a;
        int iG = ma.g(this.g, ma.g(this.f, ma.g(this.e, ma.g(this.d, (ma.g(this.b, ((int) (j ^ (j >>> 32))) * 31, 31) + (this.c ? 1231 : 1237)) * 31, 31), 31), 31), 31);
        long j2 = this.h;
        int i = (iG + ((int) (j2 ^ (j2 >>> 32)))) * 31;
        String str = this.i;
        int iG2 = ma.g(this.k, ma.g(this.j, (i + (str == null ? 0 : str.hashCode())) * 31, 31), 31);
        Long l = this.l;
        int iG3 = ma.g(this.m, (iG2 + (l == null ? 0 : l.hashCode())) * 31, 31);
        Long l2 = this.n;
        return iG3 + (l2 != null ? l2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbH = gpd.h(this.a, "ClubNotification(id=", ", createdAt=", this.b);
        sbH.append(", wasRead=");
        sbH.append(this.c);
        sbH.append(", action=");
        sbH.append(this.d);
        co1.p(sbH, ", displayAction=", this.e, ", title=", this.f);
        sbH.append(", notifiableType=");
        sbH.append(this.g);
        sbH.append(", notifiableId=");
        sbH.append(this.h);
        sbH.append(", image=");
        sbH.append(this.i);
        co1.p(sbH, ", name=", this.j, ", link=", this.k);
        sbH.append(", spaceId=");
        sbH.append(this.l);
        sbH.append(", spaceTitle=");
        sbH.append(this.m);
        sbH.append(", postId=");
        sbH.append(this.n);
        sbH.append(")");
        return sbH.toString();
    }
}
