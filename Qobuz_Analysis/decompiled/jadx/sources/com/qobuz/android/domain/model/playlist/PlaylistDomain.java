package com.qobuz.android.domain.model.playlist;

import android.os.Parcel;
import android.os.Parcelable;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.qobuz.android.domain.model.artist.ArtistDomain;
import com.qobuz.android.domain.model.genre.GenreDomain;
import com.qobuz.android.domain.model.playlist.content.PlaylistOwnerDomain;
import com.qobuz.android.domain.model.playlist.content.PlaylistSquareImageDomain;
import com.qobuz.android.domain.model.playlist.content.SubscriberDomain;
import com.qobuz.android.domain.model.playlist.content.TagDomain;
import com.qobuz.android.domain.model.track.TrackDomain;
import defpackage.ay8;
import defpackage.gpd;
import defpackage.hk;
import defpackage.ih;
import defpackage.j49;
import defpackage.k0d;
import defpackage.m5;
import defpackage.moi;
import defpackage.my0;
import defpackage.ndf;
import defpackage.np0;
import defpackage.ns8;
import defpackage.ny0;
import defpackage.oi;
import defpackage.ox7;
import defpackage.p58;
import defpackage.qt8;
import defpackage.vb8;
import defpackage.wxc;
import defpackage.xxc;
import defpackage.yhc;
import defpackage.yxc;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@ndf
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0087\b\u0018\u0000 \u00032\u00020\u00012\u00020\u0002:\u0002\u0004\u0005¨\u0006\u0006"}, d2 = {"Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;", "Landroid/os/Parcelable;", "Lj49;", "Companion", "yxc", "xxc", "domain"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes.dex */
public final /* data */ class PlaylistDomain implements Parcelable, j49 {
    public static final Parcelable.Creator<PlaylistDomain> CREATOR;
    public static final yxc Companion = new yxc();
    public static final ns8[] J;
    public final PlaylistOwnerDomain A;
    public final List B;
    public final List C;
    public final List D;
    public final List E;
    public final List F;
    public final List G;
    public final List H;
    public final List I;
    public final String a;
    public final Integer b;
    public final List c;
    public final Boolean d;
    public final List e;
    public final Integer f;
    public final Long g;
    public final Boolean h;
    public final Boolean i;
    public final String j;
    public final String k;
    public final Long l;
    public final String m;
    public final List n;
    public final Long o;
    public final Long p;
    public final Long q;
    public final Boolean r;
    public final Long s;
    public final Long t;
    public final Long u;
    public final Integer v;
    public final List w;
    public final List x;
    public final List y;
    public final PlaylistSquareImageDomain z;

    static {
        int i = 4;
        CREATOR = new yhc(i);
        ox7 ox7Var = new ox7(29);
        ay8 ay8Var = ay8.a;
        J = new ns8[]{null, null, moi.e0(ay8Var, ox7Var), null, moi.e0(ay8Var, new wxc(8)), null, null, null, null, null, null, null, null, moi.e0(ay8Var, new wxc(9)), null, null, null, null, null, null, null, null, moi.e0(ay8Var, new wxc(10)), moi.e0(ay8Var, new wxc(11)), moi.e0(ay8Var, new wxc(12)), null, null, moi.e0(ay8Var, new wxc(0)), moi.e0(ay8Var, new wxc(1)), moi.e0(ay8Var, new wxc(2)), moi.e0(ay8Var, new wxc(3)), moi.e0(ay8Var, new wxc(i)), moi.e0(ay8Var, new wxc(5)), moi.e0(ay8Var, new wxc(6)), moi.e0(ay8Var, new wxc(7))};
    }

    public /* synthetic */ PlaylistDomain(int i, int i2, String str, Integer num, List list, Boolean bool, List list2, Integer num2, Long l, Boolean bool2, Boolean bool3, String str2, String str3, Long l2, String str4, List list3, Long l3, Long l4, Long l5, Boolean bool4, Long l6, Long l7, Long l8, Integer num3, List list4, List list5, List list6, PlaylistSquareImageDomain playlistSquareImageDomain, PlaylistOwnerDomain playlistOwnerDomain, List list7, List list8, List list9, List list10, List list11, List list12, List list13, List list14) {
        if ((-1644167169 != (i & (-1644167169))) || (7 != (i2 & 7))) {
            k0d.P(new int[]{i, i2}, new int[]{-1644167169, 7}, xxc.a.getDescriptor());
            throw null;
        }
        this.a = str;
        this.b = num;
        this.c = list;
        this.d = bool;
        this.e = list2;
        this.f = num2;
        this.g = l;
        this.h = bool2;
        this.i = bool3;
        this.j = str2;
        this.k = str3;
        this.l = l2;
        this.m = str4;
        this.n = list3;
        this.o = l3;
        this.p = l4;
        this.q = l5;
        this.r = bool4;
        this.s = l6;
        this.t = l7;
        this.u = l8;
        this.v = num3;
        this.w = list4;
        this.x = list5;
        this.y = list6;
        if ((33554432 & i) == 0) {
            this.z = null;
        } else {
            this.z = playlistSquareImageDomain;
        }
        this.A = playlistOwnerDomain;
        this.B = list7;
        this.C = list8;
        if ((536870912 & i) == 0) {
            this.D = null;
        } else {
            this.D = list9;
        }
        if ((i & 1073741824) == 0) {
            this.E = null;
        } else {
            this.E = list10;
        }
        this.F = list11;
        this.G = list12;
        this.H = list13;
        this.I = list14;
    }

    public static PlaylistDomain a(PlaylistDomain playlistDomain, Integer num, Boolean bool, List list, Long l, Boolean bool2, String str, Long l2, String str2, List list2, Long l3, Integer num2, List list3, PlaylistSquareImageDomain playlistSquareImageDomain, PlaylistOwnerDomain playlistOwnerDomain, List list4, List list5, List list6, List list7, int i, int i2) {
        Long l4;
        Integer num3;
        List list8;
        List list9;
        List list10;
        PlaylistSquareImageDomain playlistSquareImageDomain2;
        List list11;
        List list12;
        String str3 = playlistDomain.a;
        Integer num4 = (i & 2) != 0 ? playlistDomain.b : num;
        List list13 = playlistDomain.c;
        Boolean bool3 = (i & 8) != 0 ? playlistDomain.d : bool;
        List list14 = (i & 16) != 0 ? playlistDomain.e : list;
        Integer num5 = playlistDomain.f;
        Long l5 = (i & 64) != 0 ? playlistDomain.g : l;
        Boolean bool4 = playlistDomain.h;
        Boolean bool5 = (i & 256) != 0 ? playlistDomain.i : bool2;
        String str4 = playlistDomain.j;
        String str5 = (i & 1024) != 0 ? playlistDomain.k : str;
        Long l6 = (i & 2048) != 0 ? playlistDomain.l : l2;
        String str6 = (i & 4096) != 0 ? playlistDomain.m : str2;
        List list15 = (i & 8192) != 0 ? playlistDomain.n : list2;
        Long l7 = (i & 16384) != 0 ? playlistDomain.o : l3;
        Long l8 = playlistDomain.p;
        Long l9 = playlistDomain.q;
        Boolean bool6 = playlistDomain.r;
        Long l10 = playlistDomain.s;
        Long l11 = playlistDomain.t;
        Long l12 = playlistDomain.u;
        if ((i & 2097152) != 0) {
            l4 = l12;
            num3 = playlistDomain.v;
        } else {
            l4 = l12;
            num3 = num2;
        }
        List list16 = playlistDomain.w;
        if ((i & 8388608) != 0) {
            list8 = list16;
            list9 = playlistDomain.x;
        } else {
            list8 = list16;
            list9 = list3;
        }
        List list17 = playlistDomain.y;
        if ((i & 33554432) != 0) {
            list10 = list17;
            playlistSquareImageDomain2 = playlistDomain.z;
        } else {
            list10 = list17;
            playlistSquareImageDomain2 = playlistSquareImageDomain;
        }
        PlaylistOwnerDomain playlistOwnerDomain2 = (i & 67108864) != 0 ? playlistDomain.A : playlistOwnerDomain;
        List list18 = (i & 134217728) != 0 ? playlistDomain.B : list4;
        List list19 = (i & 268435456) != 0 ? playlistDomain.C : list5;
        List list20 = playlistDomain.D;
        List list21 = playlistDomain.E;
        if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
            list11 = list21;
            list12 = playlistDomain.F;
        } else {
            list11 = list21;
            list12 = list6;
        }
        List list22 = (i2 & 1) != 0 ? playlistDomain.G : null;
        List list23 = (i2 & 2) != 0 ? playlistDomain.H : list7;
        List list24 = (i2 & 4) != 0 ? playlistDomain.I : null;
        playlistDomain.getClass();
        str3.getClass();
        return new PlaylistDomain(str3, num4, list13, bool3, list14, num5, l5, bool4, bool5, str4, str5, l6, str6, list15, l7, l8, l9, bool6, l10, l11, l4, num3, list8, list9, list10, playlistSquareImageDomain2, playlistOwnerDomain2, list18, list19, list20, list11, list12, list22, list23, list24);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PlaylistDomain)) {
            return false;
        }
        PlaylistDomain playlistDomain = (PlaylistDomain) obj;
        return p58.d(this.a, playlistDomain.a) && p58.d(this.b, playlistDomain.b) && p58.d(this.c, playlistDomain.c) && p58.d(this.d, playlistDomain.d) && p58.d(this.e, playlistDomain.e) && p58.d(this.f, playlistDomain.f) && p58.d(this.g, playlistDomain.g) && p58.d(this.h, playlistDomain.h) && p58.d(this.i, playlistDomain.i) && p58.d(this.j, playlistDomain.j) && p58.d(this.k, playlistDomain.k) && p58.d(this.l, playlistDomain.l) && p58.d(this.m, playlistDomain.m) && p58.d(this.n, playlistDomain.n) && p58.d(this.o, playlistDomain.o) && p58.d(this.p, playlistDomain.p) && p58.d(this.q, playlistDomain.q) && p58.d(this.r, playlistDomain.r) && p58.d(this.s, playlistDomain.s) && p58.d(this.t, playlistDomain.t) && p58.d(this.u, playlistDomain.u) && p58.d(this.v, playlistDomain.v) && p58.d(this.w, playlistDomain.w) && p58.d(this.x, playlistDomain.x) && p58.d(this.y, playlistDomain.y) && p58.d(this.z, playlistDomain.z) && p58.d(this.A, playlistDomain.A) && p58.d(this.B, playlistDomain.B) && p58.d(this.C, playlistDomain.C) && p58.d(this.D, playlistDomain.D) && p58.d(this.E, playlistDomain.E) && p58.d(this.F, playlistDomain.F) && p58.d(this.G, playlistDomain.G) && p58.d(this.H, playlistDomain.H) && p58.d(this.I, playlistDomain.I);
    }

    /* renamed from: getId, reason: from getter */
    public final String getA() {
        return this.a;
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        Integer num = this.b;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        List list = this.c;
        int iHashCode3 = (iHashCode2 + (list == null ? 0 : list.hashCode())) * 31;
        Boolean bool = this.d;
        int iHashCode4 = (iHashCode3 + (bool == null ? 0 : bool.hashCode())) * 31;
        List list2 = this.e;
        int iHashCode5 = (iHashCode4 + (list2 == null ? 0 : list2.hashCode())) * 31;
        Integer num2 = this.f;
        int iHashCode6 = (iHashCode5 + (num2 == null ? 0 : num2.hashCode())) * 31;
        Long l = this.g;
        int iHashCode7 = (iHashCode6 + (l == null ? 0 : l.hashCode())) * 31;
        Boolean bool2 = this.h;
        int iHashCode8 = (iHashCode7 + (bool2 == null ? 0 : bool2.hashCode())) * 31;
        Boolean bool3 = this.i;
        int iHashCode9 = (iHashCode8 + (bool3 == null ? 0 : bool3.hashCode())) * 31;
        String str = this.j;
        int iHashCode10 = (iHashCode9 + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.k;
        int iHashCode11 = (iHashCode10 + (str2 == null ? 0 : str2.hashCode())) * 31;
        Long l2 = this.l;
        int iHashCode12 = (iHashCode11 + (l2 == null ? 0 : l2.hashCode())) * 31;
        String str3 = this.m;
        int iHashCode13 = (iHashCode12 + (str3 == null ? 0 : str3.hashCode())) * 31;
        List list3 = this.n;
        int iHashCode14 = (iHashCode13 + (list3 == null ? 0 : list3.hashCode())) * 31;
        Long l3 = this.o;
        int iHashCode15 = (iHashCode14 + (l3 == null ? 0 : l3.hashCode())) * 31;
        Long l4 = this.p;
        int iHashCode16 = (iHashCode15 + (l4 == null ? 0 : l4.hashCode())) * 31;
        Long l5 = this.q;
        int iHashCode17 = (iHashCode16 + (l5 == null ? 0 : l5.hashCode())) * 31;
        Boolean bool4 = this.r;
        int iHashCode18 = (iHashCode17 + (bool4 == null ? 0 : bool4.hashCode())) * 31;
        Long l6 = this.s;
        int iHashCode19 = (iHashCode18 + (l6 == null ? 0 : l6.hashCode())) * 31;
        Long l7 = this.t;
        int iHashCode20 = (iHashCode19 + (l7 == null ? 0 : l7.hashCode())) * 31;
        Long l8 = this.u;
        int iHashCode21 = (iHashCode20 + (l8 == null ? 0 : l8.hashCode())) * 31;
        Integer num3 = this.v;
        int iHashCode22 = (iHashCode21 + (num3 == null ? 0 : num3.hashCode())) * 31;
        List list4 = this.w;
        int iHashCode23 = (iHashCode22 + (list4 == null ? 0 : list4.hashCode())) * 31;
        List list5 = this.x;
        int iHashCode24 = (iHashCode23 + (list5 == null ? 0 : list5.hashCode())) * 31;
        List list6 = this.y;
        int iHashCode25 = (iHashCode24 + (list6 == null ? 0 : list6.hashCode())) * 31;
        PlaylistSquareImageDomain playlistSquareImageDomain = this.z;
        int iHashCode26 = (iHashCode25 + (playlistSquareImageDomain == null ? 0 : playlistSquareImageDomain.hashCode())) * 31;
        PlaylistOwnerDomain playlistOwnerDomain = this.A;
        int iHashCode27 = (iHashCode26 + (playlistOwnerDomain == null ? 0 : playlistOwnerDomain.hashCode())) * 31;
        List list7 = this.B;
        int iHashCode28 = (iHashCode27 + (list7 == null ? 0 : list7.hashCode())) * 31;
        List list8 = this.C;
        int iHashCode29 = (iHashCode28 + (list8 == null ? 0 : list8.hashCode())) * 31;
        List list9 = this.D;
        int iHashCode30 = (iHashCode29 + (list9 == null ? 0 : list9.hashCode())) * 31;
        List list10 = this.E;
        int iHashCode31 = (iHashCode30 + (list10 == null ? 0 : list10.hashCode())) * 31;
        List list11 = this.F;
        int iHashCode32 = (iHashCode31 + (list11 == null ? 0 : list11.hashCode())) * 31;
        List list12 = this.G;
        int iHashCode33 = (iHashCode32 + (list12 == null ? 0 : list12.hashCode())) * 31;
        List list13 = this.H;
        int iHashCode34 = (iHashCode33 + (list13 == null ? 0 : list13.hashCode())) * 31;
        List list14 = this.I;
        return iHashCode34 + (list14 != null ? list14.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbZ = np0.z("PlaylistDomain(id=", this.a, ", tracksCount=", this.b, ", images150=");
        sbZ.append(this.c);
        sbZ.append(", isCollaborative=");
        sbZ.append(this.d);
        sbZ.append(", images300=");
        sbZ.append(this.e);
        sbZ.append(", usersCount=");
        sbZ.append(this.f);
        sbZ.append(", duration=");
        sbZ.append(this.g);
        sbZ.append(", isFeatured=");
        sbZ.append(this.h);
        sbZ.append(", isPublic=");
        sbZ.append(this.i);
        sbZ.append(", description=");
        sbZ.append(this.j);
        sbZ.append(", name=");
        ih.B(sbZ, this.k, ", updatedAt=", this.l, ", ownerId=");
        oi.x(sbZ, this.m, ", images=", this.n, ", createdAt=");
        qt8.E(sbZ, this.o, ", subscribedAt=", this.p, ", publicAt=");
        sbZ.append(this.q);
        sbZ.append(", isPublished=");
        sbZ.append(this.r);
        sbZ.append(", publishedFrom=");
        qt8.E(sbZ, this.s, ", publishedTo=", this.t, ", timestampPosition=");
        sbZ.append(this.u);
        sbZ.append(", position=");
        sbZ.append(this.v);
        sbZ.append(", stores=");
        qt8.F(sbZ, this.w, ", imageRectangle=", this.x, ", imageRectangleMini=");
        sbZ.append(this.y);
        sbZ.append(", imageSquare=");
        sbZ.append(this.z);
        sbZ.append(", owner=");
        sbZ.append(this.A);
        sbZ.append(", genres=");
        sbZ.append(this.B);
        sbZ.append(", tracks=");
        qt8.F(sbZ, this.C, ", stories=", this.D, ", trackIds=");
        qt8.F(sbZ, this.E, ", subscribers=", this.F, ", featuredArtists=");
        qt8.F(sbZ, this.G, ", tags=", this.H, ", similarPlaylists=");
        return m5.r(")", sbZ, this.I);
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
        parcel.writeStringList(this.c);
        Boolean bool = this.d;
        if (bool == null) {
            parcel.writeInt(0);
        } else {
            qt8.C(parcel, 1, bool);
        }
        parcel.writeStringList(this.e);
        Integer num2 = this.f;
        if (num2 == null) {
            parcel.writeInt(0);
        } else {
            gpd.j(parcel, 1, num2);
        }
        Long l = this.g;
        if (l == null) {
            parcel.writeInt(0);
        } else {
            hk.y(parcel, 1, l);
        }
        Boolean bool2 = this.h;
        if (bool2 == null) {
            parcel.writeInt(0);
        } else {
            qt8.C(parcel, 1, bool2);
        }
        Boolean bool3 = this.i;
        if (bool3 == null) {
            parcel.writeInt(0);
        } else {
            qt8.C(parcel, 1, bool3);
        }
        parcel.writeString(this.j);
        parcel.writeString(this.k);
        Long l2 = this.l;
        if (l2 == null) {
            parcel.writeInt(0);
        } else {
            hk.y(parcel, 1, l2);
        }
        parcel.writeString(this.m);
        parcel.writeStringList(this.n);
        Long l3 = this.o;
        if (l3 == null) {
            parcel.writeInt(0);
        } else {
            hk.y(parcel, 1, l3);
        }
        Long l4 = this.p;
        if (l4 == null) {
            parcel.writeInt(0);
        } else {
            hk.y(parcel, 1, l4);
        }
        Long l5 = this.q;
        if (l5 == null) {
            parcel.writeInt(0);
        } else {
            hk.y(parcel, 1, l5);
        }
        Boolean bool4 = this.r;
        if (bool4 == null) {
            parcel.writeInt(0);
        } else {
            qt8.C(parcel, 1, bool4);
        }
        Long l6 = this.s;
        if (l6 == null) {
            parcel.writeInt(0);
        } else {
            hk.y(parcel, 1, l6);
        }
        Long l7 = this.t;
        if (l7 == null) {
            parcel.writeInt(0);
        } else {
            hk.y(parcel, 1, l7);
        }
        Long l8 = this.u;
        if (l8 == null) {
            parcel.writeInt(0);
        } else {
            hk.y(parcel, 1, l8);
        }
        Integer num3 = this.v;
        if (num3 == null) {
            parcel.writeInt(0);
        } else {
            gpd.j(parcel, 1, num3);
        }
        parcel.writeStringList(this.w);
        parcel.writeStringList(this.x);
        parcel.writeStringList(this.y);
        PlaylistSquareImageDomain playlistSquareImageDomain = this.z;
        if (playlistSquareImageDomain == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            playlistSquareImageDomain.writeToParcel(parcel, i);
        }
        PlaylistOwnerDomain playlistOwnerDomain = this.A;
        if (playlistOwnerDomain == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            playlistOwnerDomain.writeToParcel(parcel, i);
        }
        List list = this.B;
        if (list == null) {
            parcel.writeInt(0);
        } else {
            Iterator itT = oi.t(parcel, 1, list);
            while (itT.hasNext()) {
                ((GenreDomain) itT.next()).writeToParcel(parcel, i);
            }
        }
        List list2 = this.C;
        if (list2 == null) {
            parcel.writeInt(0);
        } else {
            Iterator itT2 = oi.t(parcel, 1, list2);
            while (itT2.hasNext()) {
                ((TrackDomain) itT2.next()).writeToParcel(parcel, i);
            }
        }
        List list3 = this.D;
        if (list3 == null) {
            parcel.writeInt(0);
        } else {
            Iterator itT3 = oi.t(parcel, 1, list3);
            while (itT3.hasNext()) {
                vb8 vb8Var = ny0.a;
                ny0.b((my0) itT3.next(), parcel);
            }
        }
        parcel.writeStringList(this.E);
        List list4 = this.F;
        if (list4 == null) {
            parcel.writeInt(0);
        } else {
            Iterator itT4 = oi.t(parcel, 1, list4);
            while (itT4.hasNext()) {
                ((SubscriberDomain) itT4.next()).writeToParcel(parcel, i);
            }
        }
        List list5 = this.G;
        if (list5 == null) {
            parcel.writeInt(0);
        } else {
            Iterator itT5 = oi.t(parcel, 1, list5);
            while (itT5.hasNext()) {
                ((ArtistDomain) itT5.next()).writeToParcel(parcel, i);
            }
        }
        List list6 = this.H;
        if (list6 == null) {
            parcel.writeInt(0);
        } else {
            Iterator itT6 = oi.t(parcel, 1, list6);
            while (itT6.hasNext()) {
                ((TagDomain) itT6.next()).writeToParcel(parcel, i);
            }
        }
        List list7 = this.I;
        if (list7 == null) {
            parcel.writeInt(0);
            return;
        }
        Iterator itT7 = oi.t(parcel, 1, list7);
        while (itT7.hasNext()) {
            ((PlaylistDomain) itT7.next()).writeToParcel(parcel, i);
        }
    }

    public PlaylistDomain(String str, Integer num, List list, Boolean bool, List list2, Integer num2, Long l, Boolean bool2, Boolean bool3, String str2, String str3, Long l2, String str4, List list3, Long l3, Long l4, Long l5, Boolean bool4, Long l6, Long l7, Long l8, Integer num3, List list4, List list5, List list6, PlaylistSquareImageDomain playlistSquareImageDomain, PlaylistOwnerDomain playlistOwnerDomain, List list7, List list8, List list9, List list10, List list11, List list12, List list13, List list14) {
        str.getClass();
        this.a = str;
        this.b = num;
        this.c = list;
        this.d = bool;
        this.e = list2;
        this.f = num2;
        this.g = l;
        this.h = bool2;
        this.i = bool3;
        this.j = str2;
        this.k = str3;
        this.l = l2;
        this.m = str4;
        this.n = list3;
        this.o = l3;
        this.p = l4;
        this.q = l5;
        this.r = bool4;
        this.s = l6;
        this.t = l7;
        this.u = l8;
        this.v = num3;
        this.w = list4;
        this.x = list5;
        this.y = list6;
        this.z = playlistSquareImageDomain;
        this.A = playlistOwnerDomain;
        this.B = list7;
        this.C = list8;
        this.D = list9;
        this.E = list10;
        this.F = list11;
        this.G = list12;
        this.H = list13;
        this.I = list14;
    }

    public /* synthetic */ PlaylistDomain(String str, Integer num, List list, Boolean bool, List list2, Integer num2, Long l, Boolean bool2, Boolean bool3, String str2, String str3, Long l2, String str4, List list3, Long l3, Long l4, Long l5, Boolean bool4, Long l6, Long l7, Long l8, Integer num3, List list4, List list5, List list6, PlaylistSquareImageDomain playlistSquareImageDomain, PlaylistOwnerDomain playlistOwnerDomain, ArrayList arrayList, ArrayList arrayList2, List list7, ArrayList arrayList3, ArrayList arrayList4, List list8, int i) {
        this(str, num, list, bool, list2, num2, l, bool2, bool3, str2, str3, l2, str4, list3, l3, l4, l5, bool4, l6, l7, l8, num3, list4, list5, list6, (i & 33554432) != 0 ? null : playlistSquareImageDomain, playlistOwnerDomain, arrayList, arrayList2, null, (i & 1073741824) != 0 ? null : list7, arrayList3, arrayList4, list8, null);
    }
}
