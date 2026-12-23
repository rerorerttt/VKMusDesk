package com.qobuz.android.domain.model.artist;

import android.os.Parcel;
import android.os.Parcelable;
import com.qobuz.android.domain.model.album.AlbumDomain;
import com.qobuz.android.domain.model.artist.content.ArtistImageDomain;
import com.qobuz.android.domain.model.artist.content.BiographyDomain;
import com.qobuz.android.domain.model.playlist.PlaylistDomain;
import com.qobuz.android.domain.model.track.TrackDomain;
import defpackage.ay8;
import defpackage.dr;
import defpackage.glj;
import defpackage.gpd;
import defpackage.hk;
import defpackage.j49;
import defpackage.jd;
import defpackage.k0d;
import defpackage.m61;
import defpackage.ma;
import defpackage.moi;
import defpackage.my0;
import defpackage.n61;
import defpackage.ndf;
import defpackage.ns8;
import defpackage.ny0;
import defpackage.oi;
import defpackage.p58;
import defpackage.qt8;
import defpackage.t24;
import defpackage.vb8;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@ndf
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0087\b\u0018\u0000 \u00032\u00020\u00012\u00020\u0002:\u0002\u0004\u0005¨\u0006\u0006"}, d2 = {"Lcom/qobuz/android/domain/model/artist/ArtistDomain;", "Landroid/os/Parcelable;", "Lj49;", "Companion", "n61", "m61", "domain"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes.dex */
public final /* data */ class ArtistDomain implements Parcelable, j49 {
    public static final ns8[] u;
    public final String a;
    public final String b;
    public final String c;
    public final Integer d;
    public final Integer e;
    public final Integer f;
    public final String g;
    public final ArtistImageDomain h;
    public final BiographyDomain i;
    public final String j;
    public final String k;
    public final List l;
    public final List m;
    public final AlbumDomain n;
    public final List o;
    public final Long p;
    public final List q;
    public final List r;
    public final List s;
    public final List t;
    public static final n61 Companion = new n61();
    public static final Parcelable.Creator<ArtistDomain> CREATOR = new glj(4);

    static {
        jd jdVar = new jd(17);
        ay8 ay8Var = ay8.a;
        u = new ns8[]{null, null, null, null, null, null, null, null, null, null, null, moi.e0(ay8Var, jdVar), moi.e0(ay8Var, new jd(18)), null, moi.e0(ay8Var, new jd(19)), null, moi.e0(ay8Var, new jd(20)), moi.e0(ay8Var, new jd(21)), moi.e0(ay8Var, new jd(22)), moi.e0(ay8Var, new jd(23))};
    }

    public /* synthetic */ ArtistDomain(int i, String str, String str2, String str3, Integer num, Integer num2, Integer num3, String str4, ArtistImageDomain artistImageDomain, BiographyDomain biographyDomain, String str5, String str6, List list, List list2, AlbumDomain albumDomain, List list3, Long l, List list4, List list5, List list6, List list7) {
        if (262143 != (i & 262143)) {
            k0d.Q(i, 262143, m61.a.getDescriptor());
            throw null;
        }
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = num;
        this.e = num2;
        this.f = num3;
        this.g = str4;
        this.h = artistImageDomain;
        this.i = biographyDomain;
        this.j = str5;
        this.k = str6;
        this.l = list;
        this.m = list2;
        this.n = albumDomain;
        this.o = list3;
        this.p = l;
        this.q = list4;
        this.r = list5;
        if ((262144 & i) == 0) {
            this.s = null;
        } else {
            this.s = list6;
        }
        if ((i & 524288) == 0) {
            this.t = null;
        } else {
            this.t = list7;
        }
    }

    public static ArtistDomain a(ArtistDomain artistDomain, String str, ArtistImageDomain artistImageDomain, List list, AlbumDomain albumDomain, List list2, Long l, List list3, List list4, List list5, int i) {
        String str2 = artistDomain.a;
        String str3 = artistDomain.b;
        String str4 = artistDomain.c;
        Integer num = artistDomain.d;
        Integer num2 = artistDomain.e;
        Integer num3 = (i & 32) != 0 ? artistDomain.f : null;
        String str5 = (i & 64) != 0 ? artistDomain.g : str;
        ArtistImageDomain artistImageDomain2 = (i & 128) != 0 ? artistDomain.h : artistImageDomain;
        Integer num4 = num3;
        String str6 = str5;
        BiographyDomain biographyDomain = artistDomain.i;
        ArtistImageDomain artistImageDomain3 = artistImageDomain2;
        String str7 = artistDomain.j;
        String str8 = artistDomain.k;
        List list6 = (i & 2048) != 0 ? artistDomain.l : null;
        List list7 = (i & 4096) != 0 ? artistDomain.m : list;
        AlbumDomain albumDomain2 = (i & 8192) != 0 ? artistDomain.n : albumDomain;
        List list8 = (i & 16384) != 0 ? artistDomain.o : list2;
        Long l2 = (i & 32768) != 0 ? artistDomain.p : l;
        List list9 = (i & 65536) != 0 ? artistDomain.q : null;
        List list10 = (i & 131072) != 0 ? artistDomain.r : list3;
        List list11 = (i & 262144) != 0 ? artistDomain.s : list4;
        List list12 = (i & 524288) != 0 ? artistDomain.t : list5;
        artistDomain.getClass();
        str2.getClass();
        return new ArtistDomain(str2, str3, str4, num, num2, num4, str6, artistImageDomain3, biographyDomain, str7, str8, list6, list7, albumDomain2, list8, l2, list9, list10, list11, list12);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ArtistDomain)) {
            return false;
        }
        ArtistDomain artistDomain = (ArtistDomain) obj;
        return p58.d(this.a, artistDomain.a) && p58.d(this.b, artistDomain.b) && p58.d(this.c, artistDomain.c) && p58.d(this.d, artistDomain.d) && p58.d(this.e, artistDomain.e) && p58.d(this.f, artistDomain.f) && p58.d(this.g, artistDomain.g) && p58.d(this.h, artistDomain.h) && p58.d(this.i, artistDomain.i) && p58.d(this.j, artistDomain.j) && p58.d(this.k, artistDomain.k) && p58.d(this.l, artistDomain.l) && p58.d(this.m, artistDomain.m) && p58.d(this.n, artistDomain.n) && p58.d(this.o, artistDomain.o) && p58.d(this.p, artistDomain.p) && p58.d(this.q, artistDomain.q) && p58.d(this.r, artistDomain.r) && p58.d(this.s, artistDomain.s) && p58.d(this.t, artistDomain.t);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        String str = this.b;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.c;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        Integer num = this.d;
        int iHashCode4 = (iHashCode3 + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.e;
        int iHashCode5 = (iHashCode4 + (num2 == null ? 0 : num2.hashCode())) * 31;
        Integer num3 = this.f;
        int iHashCode6 = (iHashCode5 + (num3 == null ? 0 : num3.hashCode())) * 31;
        String str3 = this.g;
        int iHashCode7 = (iHashCode6 + (str3 == null ? 0 : str3.hashCode())) * 31;
        ArtistImageDomain artistImageDomain = this.h;
        int iHashCode8 = (iHashCode7 + (artistImageDomain == null ? 0 : artistImageDomain.hashCode())) * 31;
        BiographyDomain biographyDomain = this.i;
        int iHashCode9 = (iHashCode8 + (biographyDomain == null ? 0 : biographyDomain.hashCode())) * 31;
        String str4 = this.j;
        int iHashCode10 = (iHashCode9 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.k;
        int iHashCode11 = (iHashCode10 + (str5 == null ? 0 : str5.hashCode())) * 31;
        List list = this.l;
        int iHashCode12 = (iHashCode11 + (list == null ? 0 : list.hashCode())) * 31;
        List list2 = this.m;
        int iHashCode13 = (iHashCode12 + (list2 == null ? 0 : list2.hashCode())) * 31;
        AlbumDomain albumDomain = this.n;
        int iHashCode14 = (iHashCode13 + (albumDomain == null ? 0 : albumDomain.hashCode())) * 31;
        List list3 = this.o;
        int iHashCode15 = (iHashCode14 + (list3 == null ? 0 : list3.hashCode())) * 31;
        Long l = this.p;
        int iHashCode16 = (iHashCode15 + (l == null ? 0 : l.hashCode())) * 31;
        List list4 = this.q;
        int iHashCode17 = (iHashCode16 + (list4 == null ? 0 : list4.hashCode())) * 31;
        List list5 = this.r;
        int iHashCode18 = (iHashCode17 + (list5 == null ? 0 : list5.hashCode())) * 31;
        List list6 = this.s;
        int iHashCode19 = (iHashCode18 + (list6 == null ? 0 : list6.hashCode())) * 31;
        List list7 = this.t;
        return iHashCode19 + (list7 != null ? list7.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbO = dr.o("ArtistDomain(id=", this.a, ", artistCategory=", this.b, ", picture=");
        t24.u(this.d, this.c, ", albumsAsPrimaryComposerCount=", ", albumsCount=", sbO);
        ma.p(sbO, this.e, ", albumsAsPrimaryArtistCount=", this.f, ", name=");
        sbO.append(this.g);
        sbO.append(", image=");
        sbO.append(this.h);
        sbO.append(", biography=");
        sbO.append(this.i);
        sbO.append(", information=");
        sbO.append(this.j);
        sbO.append(", slug=");
        oi.x(sbO, this.k, ", playlists=", this.l, ", tracksAppearOn=");
        sbO.append(this.m);
        sbO.append(", albumLastRelease=");
        sbO.append(this.n);
        sbO.append(", topTracks=");
        sbO.append(this.o);
        sbO.append(", createdAt=");
        sbO.append(this.p);
        sbO.append(", similarArtists=");
        qt8.F(sbO, this.q, ", roles=", this.r, ", releases=");
        sbO.append(this.s);
        sbO.append(", stories=");
        sbO.append(this.t);
        sbO.append(")");
        return sbO.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.getClass();
        parcel.writeString(this.a);
        parcel.writeString(this.b);
        parcel.writeString(this.c);
        Integer num = this.d;
        if (num == null) {
            parcel.writeInt(0);
        } else {
            gpd.j(parcel, 1, num);
        }
        Integer num2 = this.e;
        if (num2 == null) {
            parcel.writeInt(0);
        } else {
            gpd.j(parcel, 1, num2);
        }
        Integer num3 = this.f;
        if (num3 == null) {
            parcel.writeInt(0);
        } else {
            gpd.j(parcel, 1, num3);
        }
        parcel.writeString(this.g);
        ArtistImageDomain artistImageDomain = this.h;
        if (artistImageDomain == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            artistImageDomain.writeToParcel(parcel, i);
        }
        BiographyDomain biographyDomain = this.i;
        if (biographyDomain == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            biographyDomain.writeToParcel(parcel, i);
        }
        parcel.writeString(this.j);
        parcel.writeString(this.k);
        List list = this.l;
        if (list == null) {
            parcel.writeInt(0);
        } else {
            Iterator itT = oi.t(parcel, 1, list);
            while (itT.hasNext()) {
                ((PlaylistDomain) itT.next()).writeToParcel(parcel, i);
            }
        }
        List list2 = this.m;
        if (list2 == null) {
            parcel.writeInt(0);
        } else {
            Iterator itT2 = oi.t(parcel, 1, list2);
            while (itT2.hasNext()) {
                ((TrackDomain) itT2.next()).writeToParcel(parcel, i);
            }
        }
        AlbumDomain albumDomain = this.n;
        if (albumDomain == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            albumDomain.writeToParcel(parcel, i);
        }
        List list3 = this.o;
        if (list3 == null) {
            parcel.writeInt(0);
        } else {
            Iterator itT3 = oi.t(parcel, 1, list3);
            while (itT3.hasNext()) {
                ((TrackDomain) itT3.next()).writeToParcel(parcel, i);
            }
        }
        Long l = this.p;
        if (l == null) {
            parcel.writeInt(0);
        } else {
            hk.y(parcel, 1, l);
        }
        List list4 = this.q;
        if (list4 == null) {
            parcel.writeInt(0);
        } else {
            Iterator itT4 = oi.t(parcel, 1, list4);
            while (itT4.hasNext()) {
                ((ArtistDomain) itT4.next()).writeToParcel(parcel, i);
            }
        }
        parcel.writeStringList(this.r);
        List list5 = this.s;
        if (list5 == null) {
            parcel.writeInt(0);
        } else {
            Iterator itT5 = oi.t(parcel, 1, list5);
            while (itT5.hasNext()) {
                ((ArtistReleaseDomain) itT5.next()).writeToParcel(parcel, i);
            }
        }
        List list6 = this.t;
        if (list6 == null) {
            parcel.writeInt(0);
            return;
        }
        Iterator itT6 = oi.t(parcel, 1, list6);
        while (itT6.hasNext()) {
            vb8 vb8Var = ny0.a;
            ny0.b((my0) itT6.next(), parcel);
        }
    }

    public ArtistDomain(String str, String str2, String str3, Integer num, Integer num2, Integer num3, String str4, ArtistImageDomain artistImageDomain, BiographyDomain biographyDomain, String str5, String str6, List list, List list2, AlbumDomain albumDomain, List list3, Long l, List list4, List list5, List list6, List list7) {
        str.getClass();
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = num;
        this.e = num2;
        this.f = num3;
        this.g = str4;
        this.h = artistImageDomain;
        this.i = biographyDomain;
        this.j = str5;
        this.k = str6;
        this.l = list;
        this.m = list2;
        this.n = albumDomain;
        this.o = list3;
        this.p = l;
        this.q = list4;
        this.r = list5;
        this.s = list6;
        this.t = list7;
    }

    public /* synthetic */ ArtistDomain(String str, String str2, String str3, Integer num, Integer num2, Integer num3, String str4, ArtistImageDomain artistImageDomain, BiographyDomain biographyDomain, String str5, String str6, ArrayList arrayList, ArrayList arrayList2, AlbumDomain albumDomain, ArrayList arrayList3, ArrayList arrayList4, List list, ArrayList arrayList5, int i) {
        this(str, str2, str3, num, num2, num3, str4, artistImageDomain, biographyDomain, str5, str6, arrayList, arrayList2, albumDomain, arrayList3, null, arrayList4, list, (i & 262144) != 0 ? null : arrayList5, null);
    }
}
