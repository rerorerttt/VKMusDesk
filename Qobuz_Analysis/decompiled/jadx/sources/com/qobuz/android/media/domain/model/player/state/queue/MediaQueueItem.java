package com.qobuz.android.media.domain.model.player.state.queue;

import android.os.Parcel;
import android.os.Parcelable;
import defpackage.co1;
import defpackage.glj;
import defpackage.gpd;
import defpackage.ih;
import defpackage.ma;
import defpackage.np0;
import defpackage.nyi;
import defpackage.p58;
import defpackage.z7h;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0087\b\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;", "Landroid/os/Parcelable;", "domain"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes.dex */
public final /* data */ class MediaQueueItem implements Parcelable {
    public static final Parcelable.Creator<MediaQueueItem> CREATOR = new glj(23);
    public final String a;
    public final Integer b;
    public final String c;
    public final String d;
    public final String e;
    public final String f;
    public final String g;
    public final String h;
    public final String i;
    public final String j;
    public final String k;
    public final String l;
    public final long m;
    public final String n;
    public final String o;
    public final String p;
    public final boolean q;
    public final boolean r;
    public final boolean s;
    public final boolean t;
    public final boolean u;
    public final String v;
    public final String w;
    public final String x;
    public final String y;
    public final String z;

    public MediaQueueItem(String str, Integer num, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, String str11, long j, String str12, String str13, String str14, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, String str15, String str16, String str17, String str18, String str19) {
        nyi.C(str, str2, str3, str15);
        this.a = str;
        this.b = num;
        this.c = str2;
        this.d = str3;
        this.e = str4;
        this.f = str5;
        this.g = str6;
        this.h = str7;
        this.i = str8;
        this.j = str9;
        this.k = str10;
        this.l = str11;
        this.m = j;
        this.n = str12;
        this.o = str13;
        this.p = str14;
        this.q = z;
        this.r = z2;
        this.s = z3;
        this.t = z4;
        this.u = z5;
        this.v = str15;
        this.w = str16;
        this.x = str17;
        this.y = str18;
        this.z = str19;
    }

    public static MediaQueueItem a(MediaQueueItem mediaQueueItem, Integer num, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, long j, String str9, String str10, String str11, boolean z, boolean z2, boolean z3, int i) {
        String str12 = mediaQueueItem.a;
        Integer num2 = (i & 2) != 0 ? mediaQueueItem.b : num;
        String str13 = (i & 4) != 0 ? mediaQueueItem.c : str;
        String str14 = mediaQueueItem.d;
        String str15 = (i & 16) != 0 ? mediaQueueItem.e : str2;
        String str16 = (i & 32) != 0 ? mediaQueueItem.f : str3;
        String str17 = (i & 64) != 0 ? mediaQueueItem.g : str4;
        String str18 = (i & 128) != 0 ? mediaQueueItem.h : str5;
        String str19 = (i & 256) != 0 ? mediaQueueItem.i : str6;
        String str20 = (i & 512) != 0 ? mediaQueueItem.j : str7;
        String str21 = (i & 1024) != 0 ? mediaQueueItem.k : str8;
        String str22 = mediaQueueItem.l;
        long j2 = (i & 4096) != 0 ? mediaQueueItem.m : j;
        String str23 = (i & 8192) != 0 ? mediaQueueItem.n : str9;
        String str24 = (i & 16384) != 0 ? mediaQueueItem.o : str10;
        String str25 = (i & 32768) != 0 ? mediaQueueItem.p : str11;
        boolean z4 = (i & 65536) != 0 ? mediaQueueItem.q : z;
        boolean z5 = (i & 131072) != 0 ? mediaQueueItem.r : z2;
        boolean z6 = (i & 262144) != 0 ? mediaQueueItem.s : true;
        boolean z7 = (i & 524288) != 0 ? mediaQueueItem.t : z3;
        boolean z8 = mediaQueueItem.u;
        String str26 = mediaQueueItem.v;
        String str27 = mediaQueueItem.w;
        String str28 = mediaQueueItem.x;
        String str29 = mediaQueueItem.y;
        String str30 = mediaQueueItem.z;
        mediaQueueItem.getClass();
        str12.getClass();
        str13.getClass();
        str14.getClass();
        str26.getClass();
        return new MediaQueueItem(str12, num2, str13, str14, str15, str16, str17, str18, str19, str20, str21, str22, j2, str23, str24, str25, z4, z5, z6, z7, z8, str26, str27, str28, str29, str30);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof MediaQueueItem)) {
            return false;
        }
        MediaQueueItem mediaQueueItem = (MediaQueueItem) obj;
        return p58.d(this.a, mediaQueueItem.a) && p58.d(this.b, mediaQueueItem.b) && p58.d(this.c, mediaQueueItem.c) && p58.d(this.d, mediaQueueItem.d) && p58.d(this.e, mediaQueueItem.e) && p58.d(this.f, mediaQueueItem.f) && p58.d(this.g, mediaQueueItem.g) && p58.d(this.h, mediaQueueItem.h) && p58.d(this.i, mediaQueueItem.i) && p58.d(this.j, mediaQueueItem.j) && p58.d(this.k, mediaQueueItem.k) && p58.d(this.l, mediaQueueItem.l) && this.m == mediaQueueItem.m && p58.d(this.n, mediaQueueItem.n) && p58.d(this.o, mediaQueueItem.o) && p58.d(this.p, mediaQueueItem.p) && this.q == mediaQueueItem.q && this.r == mediaQueueItem.r && this.s == mediaQueueItem.s && this.t == mediaQueueItem.t && this.u == mediaQueueItem.u && p58.d(this.v, mediaQueueItem.v) && p58.d(this.w, mediaQueueItem.w) && p58.d(this.x, mediaQueueItem.x) && p58.d(this.y, mediaQueueItem.y) && p58.d(this.z, mediaQueueItem.z);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        Integer num = this.b;
        int iG = ma.g(this.d, ma.g(this.c, (iHashCode + (num == null ? 0 : num.hashCode())) * 31, 31), 31);
        String str = this.e;
        int iHashCode2 = (iG + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.f;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.g;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.h;
        int iHashCode5 = (iHashCode4 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.i;
        int iHashCode6 = (iHashCode5 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.j;
        int iHashCode7 = (iHashCode6 + (str6 == null ? 0 : str6.hashCode())) * 31;
        String str7 = this.k;
        int iHashCode8 = (iHashCode7 + (str7 == null ? 0 : str7.hashCode())) * 31;
        String str8 = this.l;
        int iS = (ih.s(this.m) + ((iHashCode8 + (str8 == null ? 0 : str8.hashCode())) * 31)) * 31;
        String str9 = this.n;
        int iHashCode9 = (iS + (str9 == null ? 0 : str9.hashCode())) * 31;
        String str10 = this.o;
        int iHashCode10 = (iHashCode9 + (str10 == null ? 0 : str10.hashCode())) * 31;
        String str11 = this.p;
        int iG2 = ma.g(this.v, (z7h.f(this.u) + ((z7h.f(this.t) + ((z7h.f(this.s) + ((z7h.f(this.r) + ((z7h.f(this.q) + ((iHashCode10 + (str11 == null ? 0 : str11.hashCode())) * 31)) * 31)) * 31)) * 31)) * 31)) * 31, 31);
        String str12 = this.w;
        int iHashCode11 = (iG2 + (str12 == null ? 0 : str12.hashCode())) * 31;
        String str13 = this.x;
        int iHashCode12 = (iHashCode11 + (str13 == null ? 0 : str13.hashCode())) * 31;
        String str14 = this.y;
        int iHashCode13 = (iHashCode12 + (str14 == null ? 0 : str14.hashCode())) * 31;
        String str15 = this.z;
        return iHashCode13 + (str15 != null ? str15.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbZ = np0.z("MediaQueueItem(uuid=", this.a, ", remoteId=", this.b, ", trackId=");
        co1.p(sbZ, this.c, ", trackingContextUuid=", this.d, ", isrc=");
        co1.p(sbZ, this.e, ", title=", this.f, ", album=");
        co1.p(sbZ, this.g, ", albumId=", this.h, ", albumArt=");
        co1.p(sbZ, this.i, ", artist=", this.j, ", artistId=");
        co1.p(sbZ, this.k, ", playlistId=", this.l, ", duration=");
        sbZ.append(this.m);
        sbZ.append(", genreId=");
        sbZ.append(this.n);
        co1.p(sbZ, ", genreName=", this.o, ", labelId=", this.p);
        sbZ.append(", explicit=");
        sbZ.append(this.q);
        sbZ.append(", sample=");
        sbZ.append(this.r);
        sbZ.append(", preview=");
        sbZ.append(this.s);
        sbZ.append(", playable=");
        sbZ.append(this.t);
        sbZ.append(", suggested=");
        sbZ.append(this.u);
        sbZ.append(", trackingSource=");
        sbZ.append(this.v);
        co1.p(sbZ, ", releaseDate=", this.w, ", containerType=", this.x);
        co1.p(sbZ, ", containerId=", this.y, ", playlistTrackId=", this.z);
        sbZ.append(")");
        return sbZ.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.getClass();
        parcel.writeString(this.a);
        Integer num = this.b;
        if (num == null) {
            parcel.writeInt(0);
        } else {
            gpd.j(parcel, 1, num);
        }
        parcel.writeString(this.c);
        parcel.writeString(this.d);
        parcel.writeString(this.e);
        parcel.writeString(this.f);
        parcel.writeString(this.g);
        parcel.writeString(this.h);
        parcel.writeString(this.i);
        parcel.writeString(this.j);
        parcel.writeString(this.k);
        parcel.writeString(this.l);
        parcel.writeLong(this.m);
        parcel.writeString(this.n);
        parcel.writeString(this.o);
        parcel.writeString(this.p);
        parcel.writeInt(this.q ? 1 : 0);
        parcel.writeInt(this.r ? 1 : 0);
        parcel.writeInt(this.s ? 1 : 0);
        parcel.writeInt(this.t ? 1 : 0);
        parcel.writeInt(this.u ? 1 : 0);
        parcel.writeString(this.v);
        parcel.writeString(this.w);
        parcel.writeString(this.x);
        parcel.writeString(this.y);
        parcel.writeString(this.z);
    }

    public /* synthetic */ MediaQueueItem(String str, Integer num, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, String str11, long j, String str12, String str13, String str14, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, String str15, String str16, String str17, String str18, int i) {
        this(str, num, str2, str3, str4, str5, str6, str7, str8, str9, str10, str11, (i & 4096) != 0 ? 0L : j, str12, str13, str14, z, z2, z3, z4, z5, str15, str16, str17, str18, (String) null);
    }
}
