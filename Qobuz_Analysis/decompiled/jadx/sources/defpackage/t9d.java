package defpackage;

import com.qobuz.android.media.domain.model.store.MediaStoreType;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class t9d {
    public final MediaStoreType.DownloadTarget a;
    public final String b;
    public final String c;
    public final String d;
    public final String e;
    public final String f;
    public final String g;
    public final String h;
    public final String i;
    public final Integer j;
    public final Integer k;
    public final Integer l;
    public final Integer m;
    public final boolean n;
    public final int o;
    public final int p;

    public t9d(MediaStoreType.DownloadTarget downloadTarget, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, Integer num, Integer num2, Integer num3, Integer num4, boolean z, int i, int i2) {
        str.getClass();
        this.a = downloadTarget;
        this.b = str;
        this.c = str2;
        this.d = str3;
        this.e = str4;
        this.f = str5;
        this.g = str6;
        this.h = str7;
        this.i = str8;
        this.j = num;
        this.k = num2;
        this.l = num3;
        this.m = num4;
        this.n = z;
        this.o = i;
        this.p = i2;
    }

    public final String a() {
        return this.c;
    }

    public final String b() {
        return this.h;
    }

    public final Integer c() {
        return this.m;
    }

    public final String d() {
        return this.g;
    }

    public final Integer e() {
        return this.l;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof t9d)) {
            return false;
        }
        t9d t9dVar = (t9d) obj;
        return this.a.equals(t9dVar.a) && p58.d(this.b, t9dVar.b) && p58.d(this.c, t9dVar.c) && p58.d(this.d, t9dVar.d) && p58.d(this.e, t9dVar.e) && p58.d(this.f, t9dVar.f) && p58.d(this.g, t9dVar.g) && p58.d(this.h, t9dVar.h) && p58.d(this.i, t9dVar.i) && p58.d(this.j, t9dVar.j) && p58.d(this.k, t9dVar.k) && p58.d(this.l, t9dVar.l) && p58.d(this.m, t9dVar.m) && this.n == t9dVar.n && this.o == t9dVar.o && this.p == t9dVar.p;
    }

    public final String f() {
        return this.d;
    }

    public final String g() {
        return this.i;
    }

    public final int h() {
        return this.o;
    }

    public final int hashCode() {
        int iG = ma.g(this.b, this.a.hashCode() * 31, 31);
        String str = this.c;
        int iHashCode = (iG + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.d;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.e;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.f;
        int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.g;
        int iHashCode5 = (iHashCode4 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.h;
        int iHashCode6 = (iHashCode5 + (str6 == null ? 0 : str6.hashCode())) * 31;
        String str7 = this.i;
        int iHashCode7 = (iHashCode6 + (str7 == null ? 0 : str7.hashCode())) * 31;
        Integer num = this.j;
        int iHashCode8 = (iHashCode7 + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.k;
        int iHashCode9 = (iHashCode8 + (num2 == null ? 0 : num2.hashCode())) * 31;
        Integer num3 = this.l;
        int iHashCode10 = (iHashCode9 + (num3 == null ? 0 : num3.hashCode())) * 31;
        Integer num4 = this.m;
        return ((((((iHashCode10 + (num4 != null ? num4.hashCode() : 0)) * 31) + (this.n ? 1231 : 1237)) * 31) + this.o) * 31) + this.p;
    }

    public final Integer i() {
        return this.k;
    }

    public final String j() {
        return this.e;
    }

    public final int k() {
        return this.p;
    }

    public final MediaStoreType.DownloadTarget l() {
        return this.a;
    }

    public final String m() {
        return this.b;
    }

    public final Integer n() {
        return this.j;
    }

    public final String o() {
        return this.f;
    }

    public final boolean p() {
        return this.n;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("PostponedDownloadItemEntity(storeType=");
        sb.append(this.a);
        sb.append(", trackId=");
        sb.append(this.b);
        sb.append(", albumId=");
        co1.p(sb, this.c, ", artistId=", this.d, ", playlistId=");
        co1.p(sb, this.e, ", trackTitle=", this.f, ", albumTitle=");
        co1.p(sb, this.g, ", albumImage=", this.h, ", artistName=");
        t24.u(this.j, this.i, ", trackNumber=", ", mediaNumber=", sb);
        ma.p(sb, this.k, ", albumTracksCount=", this.l, ", albumMediaCount=");
        sb.append(this.m);
        sb.append(", isHires=");
        sb.append(this.n);
        sb.append(", maxFormatId=");
        sb.append(this.o);
        sb.append(", positionInQueue=");
        sb.append(this.p);
        sb.append(")");
        return sb.toString();
    }
}
