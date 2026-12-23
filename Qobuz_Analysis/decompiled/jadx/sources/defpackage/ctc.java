package defpackage;

import java.util.ArrayList;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class ctc {
    public final long a;
    public final int b;
    public final int c;
    public final int d;
    public final int e;
    public final int f;
    public final int g;
    public final int h;
    public final int i;
    public final int j;
    public final int k;
    public final ArrayList l;
    public final int m;
    public final int n;
    public final String o;
    public final Integer p;
    public final Integer q;
    public final Integer r;
    public final String s;
    public final Integer t;
    public final Integer u;
    public final Integer v;
    public final String w;
    public final Integer x;
    public final Integer y;
    public final Integer z;

    public ctc(long j, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8, int i9, int i10, ArrayList arrayList, int i11, int i12, String str, Integer num, Integer num2, Integer num3, String str2, Integer num4, Integer num5, Integer num6, String str3, Integer num7, Integer num8, Integer num9) {
        this.a = j;
        this.b = i;
        this.c = i2;
        this.d = i3;
        this.e = i4;
        this.f = i5;
        this.g = i6;
        this.h = i7;
        this.i = i8;
        this.j = i9;
        this.k = i10;
        this.l = arrayList;
        this.m = i11;
        this.n = i12;
        this.o = str;
        this.p = num;
        this.q = num2;
        this.r = num3;
        this.s = str2;
        this.t = num4;
        this.u = num5;
        this.v = num6;
        this.w = str3;
        this.x = num7;
        this.y = num8;
        this.z = num9;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ctc)) {
            return false;
        }
        ctc ctcVar = (ctc) obj;
        return this.a == ctcVar.a && this.b == ctcVar.b && this.c == ctcVar.c && this.d == ctcVar.d && this.e == ctcVar.e && this.f == ctcVar.f && this.g == ctcVar.g && this.h == ctcVar.h && this.i == ctcVar.i && this.j == ctcVar.j && this.k == ctcVar.k && this.l.equals(ctcVar.l) && this.m == ctcVar.m && this.n == ctcVar.n && p58.d(this.o, ctcVar.o) && p58.d(this.p, ctcVar.p) && p58.d(this.q, ctcVar.q) && p58.d(this.r, ctcVar.r) && p58.d(this.s, ctcVar.s) && p58.d(this.t, ctcVar.t) && p58.d(this.u, ctcVar.u) && p58.d(this.v, ctcVar.v) && p58.d(this.w, ctcVar.w) && p58.d(this.x, ctcVar.x) && p58.d(this.y, ctcVar.y) && p58.d(this.z, ctcVar.z);
    }

    public final int hashCode() {
        long j = this.a;
        int iE = (((z7h.e(this.l, ((((((((((((((((((((((int) (j ^ (j >>> 32))) * 31) + this.b) * 31) + this.c) * 31) + this.d) * 31) + this.e) * 31) + this.f) * 31) + this.g) * 31) + this.h) * 31) + this.i) * 31) + this.j) * 31) + this.k) * 31, 31) + this.m) * 31) + this.n) * 31;
        String str = this.o;
        int iHashCode = (iE + (str == null ? 0 : str.hashCode())) * 31;
        Integer num = this.p;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.q;
        int iHashCode3 = (iHashCode2 + (num2 == null ? 0 : num2.hashCode())) * 31;
        Integer num3 = this.r;
        int iHashCode4 = (iHashCode3 + (num3 == null ? 0 : num3.hashCode())) * 31;
        String str2 = this.s;
        int iHashCode5 = (iHashCode4 + (str2 == null ? 0 : str2.hashCode())) * 31;
        Integer num4 = this.t;
        int iHashCode6 = (iHashCode5 + (num4 == null ? 0 : num4.hashCode())) * 31;
        Integer num5 = this.u;
        int iHashCode7 = (iHashCode6 + (num5 == null ? 0 : num5.hashCode())) * 31;
        Integer num6 = this.v;
        int iHashCode8 = (iHashCode7 + (num6 == null ? 0 : num6.hashCode())) * 31;
        String str3 = this.w;
        int iHashCode9 = (iHashCode8 + (str3 == null ? 0 : str3.hashCode())) * 31;
        Integer num7 = this.x;
        int iHashCode10 = (iHashCode9 + (num7 == null ? 0 : num7.hashCode())) * 31;
        Integer num8 = this.y;
        int iHashCode11 = (iHashCode10 + (num8 == null ? 0 : num8.hashCode())) * 31;
        Integer num9 = this.z;
        return iHashCode11 + (num9 != null ? num9.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("PlayerHistoryState(rollingPeriod=");
        sb.append(this.a);
        sb.append(", rollingLaunchedItemsCount=");
        sb.append(this.b);
        co1.l(this.c, this.d, ", rollingLaunchedAlbumsCount=", ", rollingLaunchedArtistsCount=", sb);
        co1.l(this.e, this.f, ", rollingLaunchedPlaylistsCount=", ", rollingLaunchedRadiosCount=", sb);
        co1.l(this.g, this.h, ", rollingLaunchedLabelsCount=", ", rollingLaunchedAwardsCount=", sb);
        co1.l(this.i, this.j, ", rollingLaunchedMixesCount=", ", rollingPlayedTracksCount=", sb);
        sb.append(", rollingPlayedGenresCount=");
        sb.append(this.k);
        sb.append(", rollingPlayedGenreIds=");
        sb.append(this.l);
        co1.l(this.m, this.n, ", rollingPlayedArtistsCount=", ", rollingPlayedAlbumsCount=", sb);
        sb.append(", rollingFirstGenreId=");
        sb.append(this.o);
        sb.append(", rollingFirstGenreTracksCount=");
        sb.append(this.p);
        sb.append(", rollingFirstGenreArtistsCount=");
        sb.append(this.q);
        sb.append(", rollingFirstGenreAlbumsCount=");
        sb.append(this.r);
        sb.append(", rollingSecondGenreId=");
        sb.append(this.s);
        sb.append(", rollingSecondGenreTracksCount=");
        sb.append(this.t);
        sb.append(", rollingSecondGenreArtistsCount=");
        sb.append(this.u);
        sb.append(", rollingSecondGenreAlbumsCount=");
        sb.append(this.v);
        sb.append(", rollingThirdGenreId=");
        sb.append(this.w);
        sb.append(", rollingThirdGenreTracksCount=");
        sb.append(this.x);
        sb.append(", rollingThirdGenreArtistsCount=");
        sb.append(this.y);
        sb.append(", rollingThirdGenreAlbumsCount=");
        sb.append(this.z);
        sb.append(")");
        return sb.toString();
    }
}
