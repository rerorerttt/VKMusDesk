package defpackage;

import com.qobuz.android.media.domain.model.store.MediaStoreType;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class h4b {
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final long e;
    public final MediaStoreType f;
    public final rma g;
    public final int h;
    public final String i;
    public final String j;
    public final String k;
    public final String l;
    public final Integer m;
    public final Integer n;
    public final Integer o;
    public final String p;
    public final String q;
    public final String r;
    public final Integer s;
    public final String t;

    public /* synthetic */ h4b(String str, String str2, String str3, String str4, long j, MediaStoreType mediaStoreType, rma rmaVar, int i, String str5, String str6, String str7, String str8, Integer num, Integer num2, Integer num3, String str9, String str10, String str11, Integer num4, String str12, int i2) {
        this(str, str2, str3, str4, j, mediaStoreType, rmaVar, i, (i2 & 256) != 0 ? null : str5, (i2 & 512) != 0 ? null : str6, (i2 & 1024) != 0 ? null : str7, (i2 & 2048) != 0 ? null : str8, (i2 & 4096) != 0 ? null : num, (i2 & 8192) != 0 ? null : num2, (i2 & 16384) != 0 ? null : num3, (32768 & i2) != 0 ? null : str9, (65536 & i2) != 0 ? null : str10, (131072 & i2) != 0 ? null : str11, (i2 & 262144) != 0 ? null : num4, str12);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof h4b)) {
            return false;
        }
        h4b h4bVar = (h4b) obj;
        return p58.d(this.a, h4bVar.a) && p58.d(this.b, h4bVar.b) && p58.d(this.c, h4bVar.c) && p58.d(this.d, h4bVar.d) && this.e == h4bVar.e && p58.d(this.f, h4bVar.f) && this.g == h4bVar.g && this.h == h4bVar.h && p58.d(this.i, h4bVar.i) && p58.d(this.j, h4bVar.j) && p58.d(this.k, h4bVar.k) && p58.d(this.l, h4bVar.l) && p58.d(this.m, h4bVar.m) && p58.d(this.n, h4bVar.n) && p58.d(this.o, h4bVar.o) && p58.d(this.p, h4bVar.p) && p58.d(this.q, h4bVar.q) && p58.d(this.r, h4bVar.r) && p58.d(this.s, h4bVar.s) && p58.d(this.t, h4bVar.t);
    }

    public final int hashCode() {
        int iG = ma.g(this.c, ma.g(this.b, this.a.hashCode() * 31, 31), 31);
        String str = this.d;
        int iHashCode = (((this.g.hashCode() + ((this.f.hashCode() + ((ih.s(this.e) + ((iG + (str == null ? 0 : str.hashCode())) * 31)) * 31)) * 31)) * 31) + this.h) * 31;
        String str2 = this.i;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.j;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.k;
        int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.l;
        int iHashCode5 = (iHashCode4 + (str5 == null ? 0 : str5.hashCode())) * 31;
        Integer num = this.m;
        int iHashCode6 = (iHashCode5 + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.n;
        int iHashCode7 = (iHashCode6 + (num2 == null ? 0 : num2.hashCode())) * 31;
        Integer num3 = this.o;
        int iHashCode8 = (iHashCode7 + (num3 == null ? 0 : num3.hashCode())) * 31;
        String str6 = this.p;
        int iHashCode9 = (iHashCode8 + (str6 == null ? 0 : str6.hashCode())) * 31;
        String str7 = this.q;
        int iHashCode10 = (iHashCode9 + (str7 == null ? 0 : str7.hashCode())) * 31;
        String str8 = this.r;
        int iHashCode11 = (iHashCode10 + (str8 == null ? 0 : str8.hashCode())) * 31;
        Integer num4 = this.s;
        int iHashCode12 = (iHashCode11 + (num4 == null ? 0 : num4.hashCode())) * 31;
        String str9 = this.t;
        return iHashCode12 + (str9 != null ? str9.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbO = dr.o("MediaStoreItemEntity(trackId=", this.a, ", albumId=", this.b, ", artistId=");
        co1.p(sbO, this.c, ", playlistId=", this.d, ", storedAt=");
        sbO.append(this.e);
        sbO.append(", storeType=");
        sbO.append(this.f);
        sbO.append(", mediaSource=");
        sbO.append(this.g);
        sbO.append(", formatId=");
        sbO.append(this.h);
        co1.p(sbO, ", fileId=", this.i, ", duration=", this.j);
        co1.p(sbO, ", mimeType=", this.k, ", codecs=", this.l);
        sbO.append(", bitsDepth=");
        sbO.append(this.m);
        sbO.append(", channelsCount=");
        sbO.append(this.n);
        sbO.append(", samplingRate=");
        sbO.append(this.o);
        sbO.append(", secretKey=");
        sbO.append(this.p);
        co1.p(sbO, ", fileUrl=", this.q, ", urlTemplate=", this.r);
        sbO.append(", segmentsCount=");
        sbO.append(this.s);
        sbO.append(", trackingBlob=");
        sbO.append(this.t);
        sbO.append(")");
        return sbO.toString();
    }

    public h4b(String str, String str2, String str3, String str4, long j, MediaStoreType mediaStoreType, rma rmaVar, int i, String str5, String str6, String str7, String str8, Integer num, Integer num2, Integer num3, String str9, String str10, String str11, Integer num4, String str12) {
        str.getClass();
        str2.getClass();
        str3.getClass();
        mediaStoreType.getClass();
        rmaVar.getClass();
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = j;
        this.f = mediaStoreType;
        this.g = rmaVar;
        this.h = i;
        this.i = str5;
        this.j = str6;
        this.k = str7;
        this.l = str8;
        this.m = num;
        this.n = num2;
        this.o = num3;
        this.p = str9;
        this.q = str10;
        this.r = str11;
        this.s = num4;
        this.t = str12;
    }
}
