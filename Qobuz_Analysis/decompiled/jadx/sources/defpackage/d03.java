package defpackage;

import com.qobuz.android.domain.model.club.ClubAuthor;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class d03 {
    public final long a;
    public final ClubAuthor b;
    public final String c;
    public final String d;
    public final String e;
    public final long f;
    public final long g;
    public final String h;

    public d03(long j, ClubAuthor clubAuthor, String str, String str2, String str3, long j2, long j3, String str4) {
        str3.getClass();
        this.a = j;
        this.b = clubAuthor;
        this.c = str;
        this.d = str2;
        this.e = str3;
        this.f = j2;
        this.g = j3;
        this.h = str4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof d03)) {
            return false;
        }
        d03 d03Var = (d03) obj;
        return this.a == d03Var.a && this.b.equals(d03Var.b) && this.c.equals(d03Var.c) && this.d.equals(d03Var.d) && p58.d(this.e, d03Var.e) && this.f == d03Var.f && this.g == d03Var.g && this.h.equals(d03Var.h);
    }

    public final int hashCode() {
        long j = this.a;
        int iG = ma.g(this.e, ma.g(this.d, ma.g(this.c, (this.b.hashCode() + (((int) (j ^ (j >>> 32))) * 31)) * 31, 31), 31), 31);
        long j2 = this.f;
        int i = (iG + ((int) (j2 ^ (j2 >>> 32)))) * 31;
        long j3 = this.g;
        return this.h.hashCode() + ((i + ((int) (j3 ^ (j3 >>> 32)))) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ClubBookmark(id=");
        sb.append(this.a);
        sb.append(", author=");
        sb.append(this.b);
        co1.p(sb, ", name=", this.c, ", body=", this.d);
        sb.append(", createdAt=");
        sb.append(this.e);
        sb.append(", postId=");
        sb.append(this.f);
        nyi.D(sb, ", spaceId=", this.g, ", spaceName=");
        return dr.l(sb, this.h, ")");
    }
}
