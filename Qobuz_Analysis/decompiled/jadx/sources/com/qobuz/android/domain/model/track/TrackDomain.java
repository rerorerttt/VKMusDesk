package com.qobuz.android.domain.model.track;

import android.os.Parcel;
import android.os.Parcelable;
import com.qobuz.android.domain.model.album.AlbumDomain;
import com.qobuz.android.domain.model.artist.ArtistDomain;
import com.qobuz.android.domain.model.audio.AudioInfoDomain;
import com.qobuz.android.domain.model.audio.AudioRightsDomain;
import com.qobuz.android.domain.model.audio.ReleaseDatesDomain;
import defpackage.ay8;
import defpackage.co1;
import defpackage.cyg;
import defpackage.dr;
import defpackage.dyg;
import defpackage.gpd;
import defpackage.gvg;
import defpackage.hk;
import defpackage.j49;
import defpackage.k0d;
import defpackage.ma;
import defpackage.moi;
import defpackage.ndf;
import defpackage.ns8;
import defpackage.oi;
import defpackage.p58;
import defpackage.qt8;
import defpackage.yhc;
import defpackage.z7h;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@ndf
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0087\b\u0018\u0000 \u00032\u00020\u00012\u00020\u0002:\u0002\u0004\u0005¨\u0006\u0006"}, d2 = {"Lcom/qobuz/android/domain/model/track/TrackDomain;", "Landroid/os/Parcelable;", "Lj49;", "Companion", "dyg", "cyg", "domain"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes.dex */
public final /* data */ class TrackDomain implements Parcelable, j49 {
    public final String A;
    public final Boolean B;
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final String e;
    public final Boolean f;
    public final boolean g;
    public final AudioRightsDomain h;
    public final AudioInfoDomain i;
    public final ReleaseDatesDomain j;
    public final Boolean k;
    public final String l;
    public final Integer m;
    public final Integer n;
    public final Integer o;
    public final Integer p;
    public final String q;
    public final String r;
    public final String s;
    public final String t;
    public final String u;
    public final List v;
    public final ArtistDomain w;
    public final ArtistDomain x;
    public final AlbumDomain y;
    public final Long z;
    public static final dyg Companion = new dyg();
    public static final Parcelable.Creator<TrackDomain> CREATOR = new yhc(10);
    public static final ns8[] C = {null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, moi.e0(ay8.a, new gvg(1)), null, null, null, null, null, null};

    public /* synthetic */ TrackDomain(int i, String str, String str2, String str3, String str4, String str5, Boolean bool, boolean z, AudioRightsDomain audioRightsDomain, AudioInfoDomain audioInfoDomain, ReleaseDatesDomain releaseDatesDomain, Boolean bool2, String str6, Integer num, Integer num2, Integer num3, Integer num4, String str7, String str8, String str9, String str10, String str11, List list, ArtistDomain artistDomain, ArtistDomain artistDomain2, AlbumDomain albumDomain, Long l, String str12, Boolean bool3) {
        if (268435455 != (i & 268435455)) {
            k0d.Q(i, 268435455, cyg.a.getDescriptor());
            throw null;
        }
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = str5;
        this.f = bool;
        this.g = z;
        this.h = audioRightsDomain;
        this.i = audioInfoDomain;
        this.j = releaseDatesDomain;
        this.k = bool2;
        this.l = str6;
        this.m = num;
        this.n = num2;
        this.o = num3;
        this.p = num4;
        this.q = str7;
        this.r = str8;
        this.s = str9;
        this.t = str10;
        this.u = str11;
        this.v = list;
        this.w = artistDomain;
        this.x = artistDomain2;
        this.y = albumDomain;
        this.z = l;
        this.A = str12;
        this.B = bool3;
    }

    public static TrackDomain a(TrackDomain trackDomain, String str, String str2, String str3, Boolean bool, boolean z, AudioRightsDomain audioRightsDomain, ReleaseDatesDomain releaseDatesDomain, Integer num, Integer num2, String str4, String str5, String str6, ArtistDomain artistDomain, ArtistDomain artistDomain2, AlbumDomain albumDomain, Long l, String str7, int i) {
        Integer num3;
        String str8;
        List list;
        ArtistDomain artistDomain3;
        String str9 = trackDomain.a;
        String str10 = (i & 2) != 0 ? trackDomain.b : str;
        String str11 = (i & 4) != 0 ? trackDomain.c : str2;
        String str12 = trackDomain.d;
        String str13 = (i & 16) != 0 ? trackDomain.e : str3;
        Boolean bool2 = (i & 32) != 0 ? trackDomain.f : bool;
        boolean z2 = (i & 64) != 0 ? trackDomain.g : z;
        AudioRightsDomain audioRightsDomain2 = (i & 128) != 0 ? trackDomain.h : audioRightsDomain;
        AudioInfoDomain audioInfoDomain = trackDomain.i;
        ReleaseDatesDomain releaseDatesDomain2 = (i & 512) != 0 ? trackDomain.j : releaseDatesDomain;
        Boolean bool3 = trackDomain.k;
        String str14 = str10;
        String str15 = str11;
        String str16 = str13;
        Boolean bool4 = bool2;
        boolean z3 = z2;
        AudioRightsDomain audioRightsDomain3 = audioRightsDomain2;
        ReleaseDatesDomain releaseDatesDomain3 = releaseDatesDomain2;
        String str17 = trackDomain.l;
        Integer num4 = (i & 4096) != 0 ? trackDomain.m : num;
        Integer num5 = (i & 8192) != 0 ? trackDomain.n : num2;
        Integer num6 = trackDomain.o;
        Integer num7 = trackDomain.p;
        if ((i & 65536) != 0) {
            num3 = num7;
            str8 = trackDomain.q;
        } else {
            num3 = num7;
            str8 = str4;
        }
        String str18 = str8;
        String str19 = (i & 131072) != 0 ? trackDomain.r : str5;
        String str20 = (i & 262144) != 0 ? trackDomain.s : str6;
        String str21 = trackDomain.t;
        String str22 = trackDomain.u;
        List list2 = trackDomain.v;
        if ((i & 4194304) != 0) {
            list = list2;
            artistDomain3 = trackDomain.w;
        } else {
            list = list2;
            artistDomain3 = artistDomain;
        }
        ArtistDomain artistDomain4 = (i & 8388608) != 0 ? trackDomain.x : artistDomain2;
        AlbumDomain albumDomain2 = (i & 16777216) != 0 ? trackDomain.y : albumDomain;
        Long l2 = (i & 33554432) != 0 ? trackDomain.z : l;
        String str23 = (i & 67108864) != 0 ? trackDomain.A : str7;
        Boolean bool5 = trackDomain.B;
        trackDomain.getClass();
        str9.getClass();
        return new TrackDomain(str9, str14, str15, str12, str16, bool4, z3, audioRightsDomain3, audioInfoDomain, releaseDatesDomain3, bool3, str17, num4, num5, num6, num3, str18, str19, str20, str21, str22, list, artistDomain3, artistDomain4, albumDomain2, l2, str23, bool5);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof TrackDomain)) {
            return false;
        }
        TrackDomain trackDomain = (TrackDomain) obj;
        return p58.d(this.a, trackDomain.a) && p58.d(this.b, trackDomain.b) && p58.d(this.c, trackDomain.c) && p58.d(this.d, trackDomain.d) && p58.d(this.e, trackDomain.e) && p58.d(this.f, trackDomain.f) && this.g == trackDomain.g && p58.d(this.h, trackDomain.h) && p58.d(this.i, trackDomain.i) && p58.d(this.j, trackDomain.j) && p58.d(this.k, trackDomain.k) && p58.d(this.l, trackDomain.l) && p58.d(this.m, trackDomain.m) && p58.d(this.n, trackDomain.n) && p58.d(this.o, trackDomain.o) && p58.d(this.p, trackDomain.p) && p58.d(this.q, trackDomain.q) && p58.d(this.r, trackDomain.r) && p58.d(this.s, trackDomain.s) && p58.d(this.t, trackDomain.t) && p58.d(this.u, trackDomain.u) && p58.d(this.v, trackDomain.v) && p58.d(this.w, trackDomain.w) && p58.d(this.x, trackDomain.x) && p58.d(this.y, trackDomain.y) && p58.d(this.z, trackDomain.z) && p58.d(this.A, trackDomain.A) && p58.d(this.B, trackDomain.B);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        String str = this.b;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.c;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.d;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.e;
        int iHashCode5 = (iHashCode4 + (str4 == null ? 0 : str4.hashCode())) * 31;
        Boolean bool = this.f;
        int iF = (z7h.f(this.g) + ((iHashCode5 + (bool == null ? 0 : bool.hashCode())) * 31)) * 31;
        AudioRightsDomain audioRightsDomain = this.h;
        int iHashCode6 = (iF + (audioRightsDomain == null ? 0 : audioRightsDomain.hashCode())) * 31;
        AudioInfoDomain audioInfoDomain = this.i;
        int iHashCode7 = (iHashCode6 + (audioInfoDomain == null ? 0 : audioInfoDomain.hashCode())) * 31;
        ReleaseDatesDomain releaseDatesDomain = this.j;
        int iHashCode8 = (iHashCode7 + (releaseDatesDomain == null ? 0 : releaseDatesDomain.hashCode())) * 31;
        Boolean bool2 = this.k;
        int iHashCode9 = (iHashCode8 + (bool2 == null ? 0 : bool2.hashCode())) * 31;
        String str5 = this.l;
        int iHashCode10 = (iHashCode9 + (str5 == null ? 0 : str5.hashCode())) * 31;
        Integer num = this.m;
        int iHashCode11 = (iHashCode10 + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.n;
        int iHashCode12 = (iHashCode11 + (num2 == null ? 0 : num2.hashCode())) * 31;
        Integer num3 = this.o;
        int iHashCode13 = (iHashCode12 + (num3 == null ? 0 : num3.hashCode())) * 31;
        Integer num4 = this.p;
        int iHashCode14 = (iHashCode13 + (num4 == null ? 0 : num4.hashCode())) * 31;
        String str6 = this.q;
        int iHashCode15 = (iHashCode14 + (str6 == null ? 0 : str6.hashCode())) * 31;
        String str7 = this.r;
        int iHashCode16 = (iHashCode15 + (str7 == null ? 0 : str7.hashCode())) * 31;
        String str8 = this.s;
        int iHashCode17 = (iHashCode16 + (str8 == null ? 0 : str8.hashCode())) * 31;
        String str9 = this.t;
        int iHashCode18 = (iHashCode17 + (str9 == null ? 0 : str9.hashCode())) * 31;
        String str10 = this.u;
        int iHashCode19 = (iHashCode18 + (str10 == null ? 0 : str10.hashCode())) * 31;
        List list = this.v;
        int iHashCode20 = (iHashCode19 + (list == null ? 0 : list.hashCode())) * 31;
        ArtistDomain artistDomain = this.w;
        int iHashCode21 = (iHashCode20 + (artistDomain == null ? 0 : artistDomain.hashCode())) * 31;
        ArtistDomain artistDomain2 = this.x;
        int iHashCode22 = (iHashCode21 + (artistDomain2 == null ? 0 : artistDomain2.hashCode())) * 31;
        AlbumDomain albumDomain = this.y;
        int iHashCode23 = (iHashCode22 + (albumDomain == null ? 0 : albumDomain.hashCode())) * 31;
        Long l = this.z;
        int iHashCode24 = (iHashCode23 + (l == null ? 0 : l.hashCode())) * 31;
        String str11 = this.A;
        int iHashCode25 = (iHashCode24 + (str11 == null ? 0 : str11.hashCode())) * 31;
        Boolean bool3 = this.B;
        return iHashCode25 + (bool3 != null ? bool3.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbO = dr.o("TrackDomain(id=", this.a, ", isrc=", this.b, ", title=");
        co1.p(sbO, this.c, ", work=", this.d, ", version=");
        sbO.append(this.e);
        sbO.append(", hires=");
        sbO.append(this.f);
        sbO.append(", parentalWarning=");
        sbO.append(this.g);
        sbO.append(", audioRights=");
        sbO.append(this.h);
        sbO.append(", audioInfo=");
        sbO.append(this.i);
        sbO.append(", releaseDates=");
        sbO.append(this.j);
        sbO.append(", displayable=");
        sbO.append(this.k);
        sbO.append(", copyright=");
        sbO.append(this.l);
        sbO.append(", duration=");
        ma.p(sbO, this.m, ", trackNumber=", this.n, ", mediaNumber=");
        ma.p(sbO, this.o, ", position=", this.p, ", playlistTrackId=");
        co1.p(sbO, this.q, ", album_id=", this.r, ", performer_id=");
        co1.p(sbO, this.s, ", composer_id=", this.t, ", performers=");
        oi.x(sbO, this.u, ", fileUrls=", this.v, ", composer=");
        sbO.append(this.w);
        sbO.append(", performer=");
        sbO.append(this.x);
        sbO.append(", album=");
        sbO.append(this.y);
        sbO.append(", createdAt=");
        sbO.append(this.z);
        sbO.append(", playlistId=");
        sbO.append(this.A);
        sbO.append(", hasLyrics=");
        sbO.append(this.B);
        sbO.append(")");
        return sbO.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.getClass();
        parcel.writeString(this.a);
        parcel.writeString(this.b);
        parcel.writeString(this.c);
        parcel.writeString(this.d);
        parcel.writeString(this.e);
        Boolean bool = this.f;
        if (bool == null) {
            parcel.writeInt(0);
        } else {
            qt8.C(parcel, 1, bool);
        }
        parcel.writeInt(this.g ? 1 : 0);
        AudioRightsDomain audioRightsDomain = this.h;
        if (audioRightsDomain == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            audioRightsDomain.writeToParcel(parcel, i);
        }
        AudioInfoDomain audioInfoDomain = this.i;
        if (audioInfoDomain == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            audioInfoDomain.writeToParcel(parcel, i);
        }
        ReleaseDatesDomain releaseDatesDomain = this.j;
        if (releaseDatesDomain == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            releaseDatesDomain.writeToParcel(parcel, i);
        }
        Boolean bool2 = this.k;
        if (bool2 == null) {
            parcel.writeInt(0);
        } else {
            qt8.C(parcel, 1, bool2);
        }
        parcel.writeString(this.l);
        Integer num = this.m;
        if (num == null) {
            parcel.writeInt(0);
        } else {
            gpd.j(parcel, 1, num);
        }
        Integer num2 = this.n;
        if (num2 == null) {
            parcel.writeInt(0);
        } else {
            gpd.j(parcel, 1, num2);
        }
        Integer num3 = this.o;
        if (num3 == null) {
            parcel.writeInt(0);
        } else {
            gpd.j(parcel, 1, num3);
        }
        Integer num4 = this.p;
        if (num4 == null) {
            parcel.writeInt(0);
        } else {
            gpd.j(parcel, 1, num4);
        }
        parcel.writeString(this.q);
        parcel.writeString(this.r);
        parcel.writeString(this.s);
        parcel.writeString(this.t);
        parcel.writeString(this.u);
        List list = this.v;
        if (list == null) {
            parcel.writeInt(0);
        } else {
            Iterator itT = oi.t(parcel, 1, list);
            while (itT.hasNext()) {
                ((TrackFileUrlDomain) itT.next()).writeToParcel(parcel, i);
            }
        }
        ArtistDomain artistDomain = this.w;
        if (artistDomain == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            artistDomain.writeToParcel(parcel, i);
        }
        ArtistDomain artistDomain2 = this.x;
        if (artistDomain2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            artistDomain2.writeToParcel(parcel, i);
        }
        AlbumDomain albumDomain = this.y;
        if (albumDomain == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            albumDomain.writeToParcel(parcel, i);
        }
        Long l = this.z;
        if (l == null) {
            parcel.writeInt(0);
        } else {
            hk.y(parcel, 1, l);
        }
        parcel.writeString(this.A);
        Boolean bool3 = this.B;
        if (bool3 == null) {
            parcel.writeInt(0);
        } else {
            qt8.C(parcel, 1, bool3);
        }
    }

    public TrackDomain(String str, String str2, String str3, String str4, String str5, Boolean bool, boolean z, AudioRightsDomain audioRightsDomain, AudioInfoDomain audioInfoDomain, ReleaseDatesDomain releaseDatesDomain, Boolean bool2, String str6, Integer num, Integer num2, Integer num3, Integer num4, String str7, String str8, String str9, String str10, String str11, List list, ArtistDomain artistDomain, ArtistDomain artistDomain2, AlbumDomain albumDomain, Long l, String str12, Boolean bool3) {
        str.getClass();
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = str5;
        this.f = bool;
        this.g = z;
        this.h = audioRightsDomain;
        this.i = audioInfoDomain;
        this.j = releaseDatesDomain;
        this.k = bool2;
        this.l = str6;
        this.m = num;
        this.n = num2;
        this.o = num3;
        this.p = num4;
        this.q = str7;
        this.r = str8;
        this.s = str9;
        this.t = str10;
        this.u = str11;
        this.v = list;
        this.w = artistDomain;
        this.x = artistDomain2;
        this.y = albumDomain;
        this.z = l;
        this.A = str12;
        this.B = bool3;
    }
}
