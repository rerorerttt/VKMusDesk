package com.qobuz.android.domain.model.album;

import android.os.Parcel;
import android.os.Parcelable;
import com.qobuz.android.domain.model.album.content.AlbumImageDomain;
import com.qobuz.android.domain.model.album.content.AwardDomain;
import com.qobuz.android.domain.model.album.content.GoodyDomain;
import com.qobuz.android.domain.model.album.content.LabelDomain;
import com.qobuz.android.domain.model.artist.ArtistDomain;
import com.qobuz.android.domain.model.audio.AudioInfoDomain;
import com.qobuz.android.domain.model.audio.AudioRightsDomain;
import com.qobuz.android.domain.model.audio.ReleaseDatesDomain;
import com.qobuz.android.domain.model.genre.GenreDomain;
import com.qobuz.android.domain.model.track.TrackDomain;
import defpackage.ay8;
import defpackage.co1;
import defpackage.dr;
import defpackage.glj;
import defpackage.gpd;
import defpackage.hk;
import defpackage.ih;
import defpackage.ik;
import defpackage.j49;
import defpackage.jd;
import defpackage.jk;
import defpackage.k0d;
import defpackage.kk;
import defpackage.ma;
import defpackage.moi;
import defpackage.my0;
import defpackage.ndf;
import defpackage.ns8;
import defpackage.ny0;
import defpackage.oi;
import defpackage.p58;
import defpackage.qt8;
import defpackage.vb8;
import defpackage.z7h;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@ndf
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0087\b\u0018\u0000 \u00032\u00020\u00012\u00020\u0002:\u0002\u0004\u0005¨\u0006\u0006"}, d2 = {"Lcom/qobuz/android/domain/model/album/AlbumDomain;", "Landroid/os/Parcelable;", "Lj49;", "Companion", "jk", "ik", "domain"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes.dex */
public final /* data */ class AlbumDomain implements Parcelable, j49 {
    public static final Parcelable.Creator<AlbumDomain> CREATOR;
    public static final jk Companion = new jk();
    public static final ns8[] W;
    public final String A;
    public final String B;
    public final String C;
    public final String D;
    public final String E;
    public final String F;
    public final String G;
    public final String H;
    public final Float I;
    public final List J;
    public final List K;
    public final GenreDomain L;
    public final ArtistDomain M;
    public final String N;
    public final List O;
    public final ArtistDomain P;
    public final LabelDomain Q;
    public final List R;
    public final List S;
    public final List T;
    public final List U;
    public final List V;
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final String e;
    public final Boolean f;
    public final boolean g;
    public final Boolean h;
    public final AlbumImageDomain i;
    public final AudioRightsDomain j;
    public final AudioInfoDomain k;
    public final ReleaseDatesDomain l;
    public final String m;
    public final Boolean n;
    public final Integer o;
    public final Integer p;
    public final Integer q;
    public final String r;
    public final String s;
    public final String t;
    public final String u;
    public final Long v;
    public final List w;
    public final Float x;
    public final Float y;
    public final Float z;

    static {
        int i = 2;
        CREATOR = new glj(i);
        jd jdVar = new jd(3);
        ay8 ay8Var = ay8.a;
        W = new ns8[]{null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, moi.e0(ay8Var, jdVar), null, null, null, null, null, null, null, null, null, null, null, null, moi.e0(ay8Var, new jd(4)), moi.e0(ay8Var, new jd(5)), null, null, null, moi.e0(ay8Var, new jd(6)), null, null, moi.e0(ay8Var, new jd(7)), moi.e0(ay8Var, new jd(8)), moi.e0(ay8Var, new jd(9)), moi.e0(ay8Var, new jd(1)), moi.e0(ay8Var, new jd(i))};
    }

    public /* synthetic */ AlbumDomain(int i, int i2, String str, String str2, String str3, String str4, String str5, Boolean bool, boolean z, Boolean bool2, AlbumImageDomain albumImageDomain, AudioRightsDomain audioRightsDomain, AudioInfoDomain audioInfoDomain, ReleaseDatesDomain releaseDatesDomain, String str6, Boolean bool3, Integer num, Integer num2, Integer num3, String str7, String str8, String str9, String str10, Long l, List list, Float f, Float f2, Float f3, String str11, String str12, String str13, String str14, String str15, String str16, String str17, String str18, Float f4, List list2, List list3, GenreDomain genreDomain, ArtistDomain artistDomain, String str19, List list4, ArtistDomain artistDomain2, LabelDomain labelDomain, List list5, List list6, List list7, List list8, List list9) {
        if ((-129 != (i & (-129))) || (63471 != (i2 & 63471))) {
            k0d.P(new int[]{i, i2}, new int[]{-129, 63471}, ik.a.getDescriptor());
            throw null;
        }
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = str5;
        this.f = bool;
        this.g = z;
        if ((i & 128) == 0) {
            this.h = null;
        } else {
            this.h = bool2;
        }
        this.i = albumImageDomain;
        this.j = audioRightsDomain;
        this.k = audioInfoDomain;
        this.l = releaseDatesDomain;
        this.m = str6;
        this.n = bool3;
        this.o = num;
        this.p = num2;
        this.q = num3;
        this.r = str7;
        this.s = str8;
        this.t = str9;
        this.u = str10;
        this.v = l;
        this.w = list;
        this.x = f;
        this.y = f2;
        this.z = f3;
        this.A = str11;
        this.B = str12;
        this.C = str13;
        this.D = str14;
        this.E = str15;
        this.F = str16;
        this.G = str17;
        this.H = str18;
        this.I = f4;
        this.J = list2;
        if ((i2 & 16) == 0) {
            this.K = null;
        } else {
            this.K = list3;
        }
        this.L = genreDomain;
        this.M = artistDomain;
        this.N = str19;
        this.O = list4;
        this.P = artistDomain2;
        this.Q = labelDomain;
        if ((i2 & 2048) == 0) {
            this.R = null;
        } else {
            this.R = list5;
        }
        this.S = list6;
        this.T = list7;
        this.U = list8;
        this.V = list9;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v36, types: [java.util.List] */
    public static AlbumDomain a(AlbumDomain albumDomain, String str, String str2, Boolean bool, boolean z, AlbumImageDomain albumImageDomain, AudioRightsDomain audioRightsDomain, ReleaseDatesDomain releaseDatesDomain, String str3, Long l, List list, GenreDomain genreDomain, ArtistDomain artistDomain, String str4, ArtistDomain artistDomain2, LabelDomain labelDomain, List list2, List list3, List list4, ArrayList arrayList, List list5, int i, int i2) {
        String str5;
        String str6;
        Float f;
        List list6;
        List list7;
        GenreDomain genreDomain2;
        String str7 = albumDomain.a;
        String str8 = (i & 2) != 0 ? albumDomain.b : str;
        String str9 = (i & 4) != 0 ? albumDomain.c : str2;
        String str10 = str8;
        String str11 = albumDomain.d;
        String str12 = str9;
        String str13 = albumDomain.e;
        Boolean bool2 = (i & 32) != 0 ? albumDomain.f : bool;
        boolean z2 = (i & 64) != 0 ? albumDomain.g : z;
        Boolean bool3 = bool2;
        Boolean bool4 = albumDomain.h;
        AlbumImageDomain albumImageDomain2 = (i & 256) != 0 ? albumDomain.i : albumImageDomain;
        AudioRightsDomain audioRightsDomain2 = (i & 512) != 0 ? albumDomain.j : audioRightsDomain;
        boolean z3 = z2;
        AlbumImageDomain albumImageDomain3 = albumImageDomain2;
        AudioInfoDomain audioInfoDomain = albumDomain.k;
        ReleaseDatesDomain releaseDatesDomain2 = (i & 2048) != 0 ? albumDomain.l : releaseDatesDomain;
        String str14 = albumDomain.m;
        AudioRightsDomain audioRightsDomain3 = audioRightsDomain2;
        ReleaseDatesDomain releaseDatesDomain3 = releaseDatesDomain2;
        Boolean bool5 = albumDomain.n;
        Integer num = albumDomain.o;
        Integer num2 = albumDomain.p;
        Integer num3 = albumDomain.q;
        String str15 = albumDomain.r;
        String str16 = albumDomain.s;
        String str17 = albumDomain.t;
        if ((i & 1048576) != 0) {
            str5 = str17;
            str6 = albumDomain.u;
        } else {
            str5 = str17;
            str6 = str3;
        }
        String str18 = str6;
        Long l2 = (i & 2097152) != 0 ? albumDomain.v : l;
        List list8 = albumDomain.w;
        Float f2 = albumDomain.x;
        Float f3 = albumDomain.y;
        Float f4 = albumDomain.z;
        String str19 = albumDomain.A;
        String str20 = albumDomain.B;
        String str21 = albumDomain.C;
        String str22 = albumDomain.D;
        String str23 = albumDomain.E;
        String str24 = albumDomain.F;
        String str25 = albumDomain.G;
        String str26 = albumDomain.H;
        Float f5 = albumDomain.I;
        if ((i2 & 8) != 0) {
            f = f5;
            list6 = albumDomain.J;
        } else {
            f = f5;
            list6 = list;
        }
        List list9 = albumDomain.K;
        if ((i2 & 32) != 0) {
            list7 = list9;
            genreDomain2 = albumDomain.L;
        } else {
            list7 = list9;
            genreDomain2 = genreDomain;
        }
        ArtistDomain artistDomain3 = (i2 & 64) != 0 ? albumDomain.M : artistDomain;
        String str27 = (i2 & 128) != 0 ? albumDomain.N : str4;
        List list10 = albumDomain.O;
        ArtistDomain artistDomain4 = (i2 & 512) != 0 ? albumDomain.P : artistDomain2;
        LabelDomain labelDomain2 = (i2 & 1024) != 0 ? albumDomain.Q : labelDomain;
        List list11 = (i2 & 2048) != 0 ? albumDomain.R : list2;
        List list12 = (i2 & 4096) != 0 ? albumDomain.S : list3;
        List list13 = (i2 & 8192) != 0 ? albumDomain.T : list4;
        ArrayList arrayList2 = (i2 & 16384) != 0 ? albumDomain.U : arrayList;
        List list14 = (32768 & i2) != 0 ? albumDomain.V : list5;
        albumDomain.getClass();
        str7.getClass();
        return new AlbumDomain(str7, str10, str12, str11, str13, bool3, z3, bool4, albumImageDomain3, audioRightsDomain3, audioInfoDomain, releaseDatesDomain3, str14, bool5, num, num2, num3, str15, str16, str5, str18, l2, list8, f2, f3, f4, str19, str20, str21, str22, str23, str24, str25, str26, f, list6, list7, genreDomain2, artistDomain3, str27, list10, artistDomain4, labelDomain2, list11, list12, list13, arrayList2, list14);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AlbumDomain)) {
            return false;
        }
        AlbumDomain albumDomain = (AlbumDomain) obj;
        return p58.d(this.a, albumDomain.a) && p58.d(this.b, albumDomain.b) && p58.d(this.c, albumDomain.c) && p58.d(this.d, albumDomain.d) && p58.d(this.e, albumDomain.e) && p58.d(this.f, albumDomain.f) && this.g == albumDomain.g && p58.d(this.h, albumDomain.h) && p58.d(this.i, albumDomain.i) && p58.d(this.j, albumDomain.j) && p58.d(this.k, albumDomain.k) && p58.d(this.l, albumDomain.l) && p58.d(this.m, albumDomain.m) && p58.d(this.n, albumDomain.n) && p58.d(this.o, albumDomain.o) && p58.d(this.p, albumDomain.p) && p58.d(this.q, albumDomain.q) && p58.d(this.r, albumDomain.r) && p58.d(this.s, albumDomain.s) && p58.d(this.t, albumDomain.t) && p58.d(this.u, albumDomain.u) && p58.d(this.v, albumDomain.v) && p58.d(this.w, albumDomain.w) && p58.d(this.x, albumDomain.x) && p58.d(this.y, albumDomain.y) && p58.d(this.z, albumDomain.z) && p58.d(this.A, albumDomain.A) && p58.d(this.B, albumDomain.B) && p58.d(this.C, albumDomain.C) && p58.d(this.D, albumDomain.D) && p58.d(this.E, albumDomain.E) && p58.d(this.F, albumDomain.F) && p58.d(this.G, albumDomain.G) && p58.d(this.H, albumDomain.H) && p58.d(this.I, albumDomain.I) && p58.d(this.J, albumDomain.J) && p58.d(this.K, albumDomain.K) && p58.d(this.L, albumDomain.L) && p58.d(this.M, albumDomain.M) && p58.d(this.N, albumDomain.N) && p58.d(this.O, albumDomain.O) && p58.d(this.P, albumDomain.P) && p58.d(this.Q, albumDomain.Q) && p58.d(this.R, albumDomain.R) && p58.d(this.S, albumDomain.S) && p58.d(this.T, albumDomain.T) && p58.d(this.U, albumDomain.U) && p58.d(this.V, albumDomain.V);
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
        Boolean bool2 = this.h;
        int iHashCode6 = (iF + (bool2 == null ? 0 : bool2.hashCode())) * 31;
        AlbumImageDomain albumImageDomain = this.i;
        int iHashCode7 = (iHashCode6 + (albumImageDomain == null ? 0 : albumImageDomain.hashCode())) * 31;
        AudioRightsDomain audioRightsDomain = this.j;
        int iHashCode8 = (iHashCode7 + (audioRightsDomain == null ? 0 : audioRightsDomain.hashCode())) * 31;
        AudioInfoDomain audioInfoDomain = this.k;
        int iHashCode9 = (iHashCode8 + (audioInfoDomain == null ? 0 : audioInfoDomain.hashCode())) * 31;
        ReleaseDatesDomain releaseDatesDomain = this.l;
        int iHashCode10 = (iHashCode9 + (releaseDatesDomain == null ? 0 : releaseDatesDomain.hashCode())) * 31;
        String str5 = this.m;
        int iHashCode11 = (iHashCode10 + (str5 == null ? 0 : str5.hashCode())) * 31;
        Boolean bool3 = this.n;
        int iHashCode12 = (iHashCode11 + (bool3 == null ? 0 : bool3.hashCode())) * 31;
        Integer num = this.o;
        int iHashCode13 = (iHashCode12 + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.p;
        int iHashCode14 = (iHashCode13 + (num2 == null ? 0 : num2.hashCode())) * 31;
        Integer num3 = this.q;
        int iHashCode15 = (iHashCode14 + (num3 == null ? 0 : num3.hashCode())) * 31;
        String str6 = this.r;
        int iHashCode16 = (iHashCode15 + (str6 == null ? 0 : str6.hashCode())) * 31;
        String str7 = this.s;
        int iHashCode17 = (iHashCode16 + (str7 == null ? 0 : str7.hashCode())) * 31;
        String str8 = this.t;
        int iHashCode18 = (iHashCode17 + (str8 == null ? 0 : str8.hashCode())) * 31;
        String str9 = this.u;
        int iHashCode19 = (iHashCode18 + (str9 == null ? 0 : str9.hashCode())) * 31;
        Long l = this.v;
        int iHashCode20 = (iHashCode19 + (l == null ? 0 : l.hashCode())) * 31;
        List list = this.w;
        int iHashCode21 = (iHashCode20 + (list == null ? 0 : list.hashCode())) * 31;
        Float f = this.x;
        int iHashCode22 = (iHashCode21 + (f == null ? 0 : f.hashCode())) * 31;
        Float f2 = this.y;
        int iHashCode23 = (iHashCode22 + (f2 == null ? 0 : f2.hashCode())) * 31;
        Float f3 = this.z;
        int iHashCode24 = (iHashCode23 + (f3 == null ? 0 : f3.hashCode())) * 31;
        String str10 = this.A;
        int iHashCode25 = (iHashCode24 + (str10 == null ? 0 : str10.hashCode())) * 31;
        String str11 = this.B;
        int iHashCode26 = (iHashCode25 + (str11 == null ? 0 : str11.hashCode())) * 31;
        String str12 = this.C;
        int iHashCode27 = (iHashCode26 + (str12 == null ? 0 : str12.hashCode())) * 31;
        String str13 = this.D;
        int iHashCode28 = (iHashCode27 + (str13 == null ? 0 : str13.hashCode())) * 31;
        String str14 = this.E;
        int iHashCode29 = (iHashCode28 + (str14 == null ? 0 : str14.hashCode())) * 31;
        String str15 = this.F;
        int iHashCode30 = (iHashCode29 + (str15 == null ? 0 : str15.hashCode())) * 31;
        String str16 = this.G;
        int iHashCode31 = (iHashCode30 + (str16 == null ? 0 : str16.hashCode())) * 31;
        String str17 = this.H;
        int iHashCode32 = (iHashCode31 + (str17 == null ? 0 : str17.hashCode())) * 31;
        Float f4 = this.I;
        int iHashCode33 = (iHashCode32 + (f4 == null ? 0 : f4.hashCode())) * 31;
        List list2 = this.J;
        int iHashCode34 = (iHashCode33 + (list2 == null ? 0 : list2.hashCode())) * 31;
        List list3 = this.K;
        int iHashCode35 = (iHashCode34 + (list3 == null ? 0 : list3.hashCode())) * 31;
        GenreDomain genreDomain = this.L;
        int iHashCode36 = (iHashCode35 + (genreDomain == null ? 0 : genreDomain.hashCode())) * 31;
        ArtistDomain artistDomain = this.M;
        int iHashCode37 = (iHashCode36 + (artistDomain == null ? 0 : artistDomain.hashCode())) * 31;
        String str18 = this.N;
        int iHashCode38 = (iHashCode37 + (str18 == null ? 0 : str18.hashCode())) * 31;
        List list4 = this.O;
        int iHashCode39 = (iHashCode38 + (list4 == null ? 0 : list4.hashCode())) * 31;
        ArtistDomain artistDomain2 = this.P;
        int iHashCode40 = (iHashCode39 + (artistDomain2 == null ? 0 : artistDomain2.hashCode())) * 31;
        LabelDomain labelDomain = this.Q;
        int iHashCode41 = (iHashCode40 + (labelDomain == null ? 0 : labelDomain.hashCode())) * 31;
        List list5 = this.R;
        int iHashCode42 = (iHashCode41 + (list5 == null ? 0 : list5.hashCode())) * 31;
        List list6 = this.S;
        int iHashCode43 = (iHashCode42 + (list6 == null ? 0 : list6.hashCode())) * 31;
        List list7 = this.T;
        int iHashCode44 = (iHashCode43 + (list7 == null ? 0 : list7.hashCode())) * 31;
        List list8 = this.U;
        int iHashCode45 = (iHashCode44 + (list8 == null ? 0 : list8.hashCode())) * 31;
        List list9 = this.V;
        return iHashCode45 + (list9 != null ? list9.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbO = dr.o("AlbumDomain(id=", this.a, ", title=", this.b, ", version=");
        co1.p(sbO, this.c, ", description=", this.d, ", catchLine=");
        sbO.append(this.e);
        sbO.append(", hires=");
        sbO.append(this.f);
        sbO.append(", parentalWarning=");
        sbO.append(this.g);
        sbO.append(", aiGenerated=");
        sbO.append(this.h);
        sbO.append(", image=");
        sbO.append(this.i);
        sbO.append(", audioRights=");
        sbO.append(this.j);
        sbO.append(", audioInfo=");
        sbO.append(this.k);
        sbO.append(", releaseDates=");
        sbO.append(this.l);
        sbO.append(", releaseType=");
        sbO.append(this.m);
        sbO.append(", displayable=");
        sbO.append(this.n);
        sbO.append(", tracksCount=");
        ma.p(sbO, this.o, ", duration=", this.p, ", mediaCount=");
        kk.x(this.q, ", genreId=", this.r, ", composerId=", sbO);
        co1.p(sbO, this.s, ", artistId=", this.t, ", labelId=");
        ih.B(sbO, this.u, ", createdAt=", this.v, ", genres=");
        sbO.append(this.w);
        sbO.append(", productSalesFactorsWeekly=");
        sbO.append(this.x);
        sbO.append(", productSalesFactorsMonthly=");
        sbO.append(this.y);
        sbO.append(", popularity=");
        sbO.append(this.z);
        sbO.append(", copyright=");
        co1.p(sbO, this.A, ", upc=", this.B, ", url=");
        co1.p(sbO, this.C, ", productUrl=", this.D, ", maximumTechnicalSpecifications=");
        co1.p(sbO, this.E, ", slug=", this.F, ", relativeUrl=");
        co1.p(sbO, this.G, ", qobuzId=", this.H, ", productSalesFactorsYearly=");
        sbO.append(this.I);
        sbO.append(", tracks=");
        sbO.append(this.J);
        sbO.append(", trackIds=");
        sbO.append(this.K);
        sbO.append(", genre=");
        sbO.append(this.L);
        sbO.append(", artist=");
        sbO.append(this.M);
        sbO.append(", artistNames=");
        sbO.append(this.N);
        sbO.append(", artistsRoles=");
        sbO.append(this.O);
        sbO.append(", composer=");
        sbO.append(this.P);
        sbO.append(", label=");
        sbO.append(this.Q);
        sbO.append(", stories=");
        sbO.append(this.R);
        sbO.append(", goodies=");
        qt8.F(sbO, this.S, ", awards=", this.T, ", albumsSameArtist=");
        sbO.append(this.U);
        sbO.append(", similarAlbums=");
        sbO.append(this.V);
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
        Boolean bool2 = this.h;
        if (bool2 == null) {
            parcel.writeInt(0);
        } else {
            qt8.C(parcel, 1, bool2);
        }
        AlbumImageDomain albumImageDomain = this.i;
        if (albumImageDomain == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            albumImageDomain.writeToParcel(parcel, i);
        }
        AudioRightsDomain audioRightsDomain = this.j;
        if (audioRightsDomain == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            audioRightsDomain.writeToParcel(parcel, i);
        }
        AudioInfoDomain audioInfoDomain = this.k;
        if (audioInfoDomain == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            audioInfoDomain.writeToParcel(parcel, i);
        }
        ReleaseDatesDomain releaseDatesDomain = this.l;
        if (releaseDatesDomain == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            releaseDatesDomain.writeToParcel(parcel, i);
        }
        parcel.writeString(this.m);
        Boolean bool3 = this.n;
        if (bool3 == null) {
            parcel.writeInt(0);
        } else {
            qt8.C(parcel, 1, bool3);
        }
        Integer num = this.o;
        if (num == null) {
            parcel.writeInt(0);
        } else {
            gpd.j(parcel, 1, num);
        }
        Integer num2 = this.p;
        if (num2 == null) {
            parcel.writeInt(0);
        } else {
            gpd.j(parcel, 1, num2);
        }
        Integer num3 = this.q;
        if (num3 == null) {
            parcel.writeInt(0);
        } else {
            gpd.j(parcel, 1, num3);
        }
        parcel.writeString(this.r);
        parcel.writeString(this.s);
        parcel.writeString(this.t);
        parcel.writeString(this.u);
        Long l = this.v;
        if (l == null) {
            parcel.writeInt(0);
        } else {
            hk.y(parcel, 1, l);
        }
        parcel.writeStringList(this.w);
        Float f = this.x;
        if (f == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeFloat(f.floatValue());
        }
        Float f2 = this.y;
        if (f2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeFloat(f2.floatValue());
        }
        Float f3 = this.z;
        if (f3 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeFloat(f3.floatValue());
        }
        parcel.writeString(this.A);
        parcel.writeString(this.B);
        parcel.writeString(this.C);
        parcel.writeString(this.D);
        parcel.writeString(this.E);
        parcel.writeString(this.F);
        parcel.writeString(this.G);
        parcel.writeString(this.H);
        Float f4 = this.I;
        if (f4 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeFloat(f4.floatValue());
        }
        List list = this.J;
        if (list == null) {
            parcel.writeInt(0);
        } else {
            Iterator itT = oi.t(parcel, 1, list);
            while (itT.hasNext()) {
                ((TrackDomain) itT.next()).writeToParcel(parcel, i);
            }
        }
        parcel.writeStringList(this.K);
        GenreDomain genreDomain = this.L;
        if (genreDomain == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            genreDomain.writeToParcel(parcel, i);
        }
        ArtistDomain artistDomain = this.M;
        if (artistDomain == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            artistDomain.writeToParcel(parcel, i);
        }
        parcel.writeString(this.N);
        List list2 = this.O;
        if (list2 == null) {
            parcel.writeInt(0);
        } else {
            Iterator itT2 = oi.t(parcel, 1, list2);
            while (itT2.hasNext()) {
                ((ArtistDomain) itT2.next()).writeToParcel(parcel, i);
            }
        }
        ArtistDomain artistDomain2 = this.P;
        if (artistDomain2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            artistDomain2.writeToParcel(parcel, i);
        }
        LabelDomain labelDomain = this.Q;
        if (labelDomain == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            labelDomain.writeToParcel(parcel, i);
        }
        List list3 = this.R;
        if (list3 == null) {
            parcel.writeInt(0);
        } else {
            Iterator itT3 = oi.t(parcel, 1, list3);
            while (itT3.hasNext()) {
                vb8 vb8Var = ny0.a;
                ny0.b((my0) itT3.next(), parcel);
            }
        }
        List list4 = this.S;
        if (list4 == null) {
            parcel.writeInt(0);
        } else {
            Iterator itT4 = oi.t(parcel, 1, list4);
            while (itT4.hasNext()) {
                ((GoodyDomain) itT4.next()).writeToParcel(parcel, i);
            }
        }
        List list5 = this.T;
        if (list5 == null) {
            parcel.writeInt(0);
        } else {
            Iterator itT5 = oi.t(parcel, 1, list5);
            while (itT5.hasNext()) {
                ((AwardDomain) itT5.next()).writeToParcel(parcel, i);
            }
        }
        List list6 = this.U;
        if (list6 == null) {
            parcel.writeInt(0);
        } else {
            Iterator itT6 = oi.t(parcel, 1, list6);
            while (itT6.hasNext()) {
                ((AlbumDomain) itT6.next()).writeToParcel(parcel, i);
            }
        }
        List list7 = this.V;
        if (list7 == null) {
            parcel.writeInt(0);
            return;
        }
        Iterator itT7 = oi.t(parcel, 1, list7);
        while (itT7.hasNext()) {
            ((AlbumDomain) itT7.next()).writeToParcel(parcel, i);
        }
    }

    public AlbumDomain(String str, String str2, String str3, String str4, String str5, Boolean bool, boolean z, Boolean bool2, AlbumImageDomain albumImageDomain, AudioRightsDomain audioRightsDomain, AudioInfoDomain audioInfoDomain, ReleaseDatesDomain releaseDatesDomain, String str6, Boolean bool3, Integer num, Integer num2, Integer num3, String str7, String str8, String str9, String str10, Long l, List list, Float f, Float f2, Float f3, String str11, String str12, String str13, String str14, String str15, String str16, String str17, String str18, Float f4, List list2, List list3, GenreDomain genreDomain, ArtistDomain artistDomain, String str19, List list4, ArtistDomain artistDomain2, LabelDomain labelDomain, List list5, List list6, List list7, List list8, List list9) {
        str.getClass();
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = str5;
        this.f = bool;
        this.g = z;
        this.h = bool2;
        this.i = albumImageDomain;
        this.j = audioRightsDomain;
        this.k = audioInfoDomain;
        this.l = releaseDatesDomain;
        this.m = str6;
        this.n = bool3;
        this.o = num;
        this.p = num2;
        this.q = num3;
        this.r = str7;
        this.s = str8;
        this.t = str9;
        this.u = str10;
        this.v = l;
        this.w = list;
        this.x = f;
        this.y = f2;
        this.z = f3;
        this.A = str11;
        this.B = str12;
        this.C = str13;
        this.D = str14;
        this.E = str15;
        this.F = str16;
        this.G = str17;
        this.H = str18;
        this.I = f4;
        this.J = list2;
        this.K = list3;
        this.L = genreDomain;
        this.M = artistDomain;
        this.N = str19;
        this.O = list4;
        this.P = artistDomain2;
        this.Q = labelDomain;
        this.R = list5;
        this.S = list6;
        this.T = list7;
        this.U = list8;
        this.V = list9;
    }

    public /* synthetic */ AlbumDomain(String str, String str2, String str3, String str4, String str5, Boolean bool, boolean z, Boolean bool2, AlbumImageDomain albumImageDomain, AudioRightsDomain audioRightsDomain, AudioInfoDomain audioInfoDomain, ReleaseDatesDomain releaseDatesDomain, String str6, Boolean bool3, Integer num, Integer num2, Integer num3, String str7, String str8, String str9, String str10, Long l, List list, Float f, Float f2, Float f3, String str11, String str12, String str13, String str14, String str15, String str16, String str17, String str18, Float f4, List list2, GenreDomain genreDomain, ArtistDomain artistDomain, ArrayList arrayList, ArtistDomain artistDomain2, LabelDomain labelDomain, ArrayList arrayList2, List list3, ArrayList arrayList3, int i, int i2) {
        this(str, str2, str3, str4, str5, bool, z, (i & 128) != 0 ? null : bool2, albumImageDomain, audioRightsDomain, audioInfoDomain, releaseDatesDomain, str6, bool3, num, num2, num3, str7, str8, str9, str10, l, list, f, f2, f3, str11, str12, str13, str14, str15, str16, str17, str18, f4, null, (i2 & 16) != 0 ? null : list2, genreDomain, artistDomain, null, arrayList, artistDomain2, labelDomain, null, arrayList2, list3, arrayList3, null);
    }
}
