package com.qobuz.android.domain.model.album.content;

import android.os.Parcel;
import android.os.Parcelable;
import com.qobuz.android.domain.model.album.AlbumDomain;
import com.qobuz.android.domain.model.artist.ArtistDomain;
import com.qobuz.android.domain.model.playlist.PlaylistDomain;
import com.qobuz.android.domain.model.track.TrackDomain;
import defpackage.ay8;
import defpackage.co1;
import defpackage.dr;
import defpackage.en8;
import defpackage.fn8;
import defpackage.glj;
import defpackage.gpd;
import defpackage.hk;
import defpackage.j49;
import defpackage.k0d;
import defpackage.kk;
import defpackage.moi;
import defpackage.ndf;
import defpackage.ns8;
import defpackage.oi;
import defpackage.ox7;
import defpackage.p58;
import defpackage.qt8;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@ndf
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0087\b\u0018\u0000 \u00032\u00020\u00012\u00020\u0002:\u0002\u0004\u0005¨\u0006\u0006"}, d2 = {"Lcom/qobuz/android/domain/model/album/content/LabelDomain;", "Landroid/os/Parcelable;", "Lj49;", "Companion", "fn8", "en8", "domain"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes.dex */
public final /* data */ class LabelDomain implements Parcelable, j49 {
    public static final ns8[] p;
    public final String a;
    public final String b;
    public final Integer c;
    public final String d;
    public final String e;
    public final String f;
    public final String g;
    public final List h;
    public final List i;
    public final List j;
    public final List k;
    public final List l;
    public final List m;
    public final Long n;
    public final BlueprintDomain o;
    public static final fn8 Companion = new fn8();
    public static final Parcelable.Creator<LabelDomain> CREATOR = new glj(19);

    static {
        ox7 ox7Var = new ox7(7);
        ay8 ay8Var = ay8.a;
        p = new ns8[]{null, null, null, null, null, null, null, moi.e0(ay8Var, ox7Var), moi.e0(ay8Var, new ox7(8)), moi.e0(ay8Var, new ox7(9)), moi.e0(ay8Var, new ox7(10)), moi.e0(ay8Var, new ox7(11)), moi.e0(ay8Var, new ox7(12)), null, null};
    }

    public /* synthetic */ LabelDomain(int i, String str, String str2, Integer num, String str3, String str4, String str5, String str6, List list, List list2, List list3, List list4, List list5, List list6, Long l, BlueprintDomain blueprintDomain) {
        if (8191 != (i & 8191)) {
            k0d.Q(i, 8191, en8.a.getDescriptor());
            throw null;
        }
        this.a = str;
        this.b = str2;
        this.c = num;
        this.d = str3;
        this.e = str4;
        this.f = str5;
        this.g = str6;
        this.h = list;
        this.i = list2;
        this.j = list3;
        this.k = list4;
        this.l = list5;
        this.m = list6;
        if ((i & 8192) == 0) {
            this.n = null;
        } else {
            this.n = l;
        }
        if ((i & 16384) == 0) {
            this.o = null;
        } else {
            this.o = blueprintDomain;
        }
    }

    public static LabelDomain a(LabelDomain labelDomain, String str, String str2, ArrayList arrayList, List list, Long l, int i) {
        String str3 = labelDomain.a;
        String str4 = labelDomain.b;
        Integer num = labelDomain.c;
        String str5 = labelDomain.d;
        String str6 = (i & 16) != 0 ? labelDomain.e : str;
        String str7 = (i & 32) != 0 ? labelDomain.f : str2;
        String str8 = labelDomain.g;
        List list2 = (i & 128) != 0 ? labelDomain.h : arrayList;
        List list3 = (i & 256) != 0 ? labelDomain.i : null;
        List list4 = (i & 512) != 0 ? labelDomain.j : null;
        List list5 = (i & 1024) != 0 ? labelDomain.k : null;
        List list6 = (i & 2048) != 0 ? labelDomain.l : list;
        List list7 = (i & 4096) != 0 ? labelDomain.m : null;
        Long l2 = (i & 8192) != 0 ? labelDomain.n : l;
        BlueprintDomain blueprintDomain = labelDomain.o;
        labelDomain.getClass();
        str3.getClass();
        return new LabelDomain(str3, str4, num, str5, str6, str7, str8, list2, list3, list4, list5, list6, list7, l2, blueprintDomain);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof LabelDomain)) {
            return false;
        }
        LabelDomain labelDomain = (LabelDomain) obj;
        return p58.d(this.a, labelDomain.a) && p58.d(this.b, labelDomain.b) && p58.d(this.c, labelDomain.c) && p58.d(this.d, labelDomain.d) && p58.d(this.e, labelDomain.e) && p58.d(this.f, labelDomain.f) && p58.d(this.g, labelDomain.g) && p58.d(this.h, labelDomain.h) && p58.d(this.i, labelDomain.i) && p58.d(this.j, labelDomain.j) && p58.d(this.k, labelDomain.k) && p58.d(this.l, labelDomain.l) && p58.d(this.m, labelDomain.m) && p58.d(this.n, labelDomain.n) && p58.d(this.o, labelDomain.o);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        String str = this.b;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        Integer num = this.c;
        int iHashCode3 = (iHashCode2 + (num == null ? 0 : num.hashCode())) * 31;
        String str2 = this.d;
        int iHashCode4 = (iHashCode3 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.e;
        int iHashCode5 = (iHashCode4 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.f;
        int iHashCode6 = (iHashCode5 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.g;
        int iHashCode7 = (iHashCode6 + (str5 == null ? 0 : str5.hashCode())) * 31;
        List list = this.h;
        int iHashCode8 = (iHashCode7 + (list == null ? 0 : list.hashCode())) * 31;
        List list2 = this.i;
        int iHashCode9 = (iHashCode8 + (list2 == null ? 0 : list2.hashCode())) * 31;
        List list3 = this.j;
        int iHashCode10 = (iHashCode9 + (list3 == null ? 0 : list3.hashCode())) * 31;
        List list4 = this.k;
        int iHashCode11 = (iHashCode10 + (list4 == null ? 0 : list4.hashCode())) * 31;
        List list5 = this.l;
        int iHashCode12 = (iHashCode11 + (list5 == null ? 0 : list5.hashCode())) * 31;
        List list6 = this.m;
        int iHashCode13 = (iHashCode12 + (list6 == null ? 0 : list6.hashCode())) * 31;
        Long l = this.n;
        int iHashCode14 = (iHashCode13 + (l == null ? 0 : l.hashCode())) * 31;
        BlueprintDomain blueprintDomain = this.o;
        return iHashCode14 + (blueprintDomain != null ? blueprintDomain.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbO = dr.o("LabelDomain(id=", this.a, ", supplierId=", this.b, ", albumsCount=");
        kk.x(this.c, ", name=", this.d, ", slug=", sbO);
        co1.p(sbO, this.e, ", image=", this.f, ", description=");
        oi.x(sbO, this.g, ", topTracks=", this.h, ", awardedReleases=");
        qt8.F(sbO, this.i, ", albums=", this.j, ", nextReleases=");
        qt8.F(sbO, this.k, ", topArtists=", this.l, ", playlists=");
        sbO.append(this.m);
        sbO.append(", createdAt=");
        sbO.append(this.n);
        sbO.append(", blueprint=");
        sbO.append(this.o);
        sbO.append(")");
        return sbO.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.getClass();
        parcel.writeString(this.a);
        parcel.writeString(this.b);
        Integer num = this.c;
        if (num == null) {
            parcel.writeInt(0);
        } else {
            gpd.j(parcel, 1, num);
        }
        parcel.writeString(this.d);
        parcel.writeString(this.e);
        parcel.writeString(this.f);
        parcel.writeString(this.g);
        List list = this.h;
        if (list == null) {
            parcel.writeInt(0);
        } else {
            Iterator itT = oi.t(parcel, 1, list);
            while (itT.hasNext()) {
                ((TrackDomain) itT.next()).writeToParcel(parcel, i);
            }
        }
        List list2 = this.i;
        if (list2 == null) {
            parcel.writeInt(0);
        } else {
            Iterator itT2 = oi.t(parcel, 1, list2);
            while (itT2.hasNext()) {
                ((AlbumDomain) itT2.next()).writeToParcel(parcel, i);
            }
        }
        List list3 = this.j;
        if (list3 == null) {
            parcel.writeInt(0);
        } else {
            Iterator itT3 = oi.t(parcel, 1, list3);
            while (itT3.hasNext()) {
                ((AlbumDomain) itT3.next()).writeToParcel(parcel, i);
            }
        }
        List list4 = this.k;
        if (list4 == null) {
            parcel.writeInt(0);
        } else {
            Iterator itT4 = oi.t(parcel, 1, list4);
            while (itT4.hasNext()) {
                ((AlbumDomain) itT4.next()).writeToParcel(parcel, i);
            }
        }
        List list5 = this.l;
        if (list5 == null) {
            parcel.writeInt(0);
        } else {
            Iterator itT5 = oi.t(parcel, 1, list5);
            while (itT5.hasNext()) {
                ((ArtistDomain) itT5.next()).writeToParcel(parcel, i);
            }
        }
        List list6 = this.m;
        if (list6 == null) {
            parcel.writeInt(0);
        } else {
            Iterator itT6 = oi.t(parcel, 1, list6);
            while (itT6.hasNext()) {
                ((PlaylistDomain) itT6.next()).writeToParcel(parcel, i);
            }
        }
        Long l = this.n;
        if (l == null) {
            parcel.writeInt(0);
        } else {
            hk.y(parcel, 1, l);
        }
        BlueprintDomain blueprintDomain = this.o;
        if (blueprintDomain == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            blueprintDomain.writeToParcel(parcel, i);
        }
    }

    public LabelDomain(String str, String str2, Integer num, String str3, String str4, String str5, String str6, List list, List list2, List list3, List list4, List list5, List list6, Long l, BlueprintDomain blueprintDomain) {
        str.getClass();
        this.a = str;
        this.b = str2;
        this.c = num;
        this.d = str3;
        this.e = str4;
        this.f = str5;
        this.g = str6;
        this.h = list;
        this.i = list2;
        this.j = list3;
        this.k = list4;
        this.l = list5;
        this.m = list6;
        this.n = l;
        this.o = blueprintDomain;
    }

    public /* synthetic */ LabelDomain(String str, String str2, Integer num, String str3, String str4, String str5, String str6, ArrayList arrayList, ArrayList arrayList2, ArrayList arrayList3, ArrayList arrayList4, ArrayList arrayList5, ArrayList arrayList6, BlueprintDomain blueprintDomain, int i) {
        this(str, str2, num, str3, str4, str5, str6, arrayList, arrayList2, arrayList3, arrayList4, arrayList5, arrayList6, (Long) null, (i & 16384) != 0 ? null : blueprintDomain);
    }
}
