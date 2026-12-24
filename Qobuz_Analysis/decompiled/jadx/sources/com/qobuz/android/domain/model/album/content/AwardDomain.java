package com.qobuz.android.domain.model.album.content;

import android.os.Parcel;
import android.os.Parcelable;
import com.qobuz.android.domain.model.album.AlbumDomain;
import com.qobuz.android.domain.model.playlist.PlaylistDomain;
import defpackage.ay8;
import defpackage.co1;
import defpackage.ct1;
import defpackage.dr;
import defpackage.dt1;
import defpackage.glj;
import defpackage.hk;
import defpackage.j49;
import defpackage.jd;
import defpackage.k0d;
import defpackage.moi;
import defpackage.ndf;
import defpackage.ns8;
import defpackage.oi;
import defpackage.p58;
import defpackage.qt8;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@ndf
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0087\b\u0018\u0000 \u00032\u00020\u00012\u00020\u0002:\u0002\u0004\u0005¨\u0006\u0006"}, d2 = {"Lcom/qobuz/android/domain/model/album/content/AwardDomain;", "Landroid/os/Parcelable;", "Lj49;", "Companion", "dt1", "ct1", "domain"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes.dex */
public final /* data */ class AwardDomain implements Parcelable, j49 {
    public static final ns8[] o;
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final String e;
    public final String f;
    public final String g;
    public final String h;
    public final Long i;
    public final String j;
    public final List k;
    public final List l;
    public final List m;
    public final Long n;
    public static final dt1 Companion = new dt1();
    public static final Parcelable.Creator<AwardDomain> CREATOR = new glj(8);

    static {
        jd jdVar = new jd(25);
        ay8 ay8Var = ay8.a;
        o = new ns8[]{null, null, null, null, null, null, null, null, null, null, moi.e0(ay8Var, jdVar), moi.e0(ay8Var, new jd(26)), moi.e0(ay8Var, new jd(27)), null};
    }

    public /* synthetic */ AwardDomain(int i, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, Long l, String str9, List list, List list2, List list3, Long l2) {
        if (1407 != (i & 1407)) {
            k0d.Q(i, 1407, ct1.a.getDescriptor());
            throw null;
        }
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = str5;
        this.f = str6;
        this.g = str7;
        if ((i & 128) == 0) {
            this.h = null;
        } else {
            this.h = str8;
        }
        this.i = l;
        if ((i & 512) == 0) {
            this.j = null;
        } else {
            this.j = str9;
        }
        this.k = list;
        if ((i & 2048) == 0) {
            this.l = null;
        } else {
            this.l = list2;
        }
        if ((i & 4096) == 0) {
            this.m = null;
        } else {
            this.m = list3;
        }
        if ((i & 8192) == 0) {
            this.n = null;
        } else {
            this.n = l2;
        }
    }

    public static AwardDomain a(AwardDomain awardDomain, String str, String str2, Long l, int i) {
        String str3 = awardDomain.a;
        String str4 = awardDomain.b;
        String str5 = awardDomain.c;
        String str6 = awardDomain.d;
        String str7 = awardDomain.e;
        String str8 = (i & 32) != 0 ? awardDomain.f : str;
        String str9 = awardDomain.g;
        String str10 = (i & 128) != 0 ? awardDomain.h : str2;
        Long l2 = awardDomain.i;
        String str11 = str8;
        String str12 = str10;
        String str13 = awardDomain.j;
        List list = awardDomain.k;
        List list2 = awardDomain.l;
        List list3 = awardDomain.m;
        Long l3 = (i & 8192) != 0 ? awardDomain.n : l;
        awardDomain.getClass();
        str3.getClass();
        return new AwardDomain(str3, str4, str5, str6, str7, str11, str9, str12, l2, str13, list, list2, list3, l3);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AwardDomain)) {
            return false;
        }
        AwardDomain awardDomain = (AwardDomain) obj;
        return p58.d(this.a, awardDomain.a) && p58.d(this.b, awardDomain.b) && p58.d(this.c, awardDomain.c) && p58.d(this.d, awardDomain.d) && p58.d(this.e, awardDomain.e) && p58.d(this.f, awardDomain.f) && p58.d(this.g, awardDomain.g) && p58.d(this.h, awardDomain.h) && p58.d(this.i, awardDomain.i) && p58.d(this.j, awardDomain.j) && p58.d(this.k, awardDomain.k) && p58.d(this.l, awardDomain.l) && p58.d(this.m, awardDomain.m) && p58.d(this.n, awardDomain.n);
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
        String str5 = this.f;
        int iHashCode6 = (iHashCode5 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.g;
        int iHashCode7 = (iHashCode6 + (str6 == null ? 0 : str6.hashCode())) * 31;
        String str7 = this.h;
        int iHashCode8 = (iHashCode7 + (str7 == null ? 0 : str7.hashCode())) * 31;
        Long l = this.i;
        int iHashCode9 = (iHashCode8 + (l == null ? 0 : l.hashCode())) * 31;
        String str8 = this.j;
        int iHashCode10 = (iHashCode9 + (str8 == null ? 0 : str8.hashCode())) * 31;
        List list = this.k;
        int iHashCode11 = (iHashCode10 + (list == null ? 0 : list.hashCode())) * 31;
        List list2 = this.l;
        int iHashCode12 = (iHashCode11 + (list2 == null ? 0 : list2.hashCode())) * 31;
        List list3 = this.m;
        int iHashCode13 = (iHashCode12 + (list3 == null ? 0 : list3.hashCode())) * 31;
        Long l2 = this.n;
        return iHashCode13 + (l2 != null ? l2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbO = dr.o("AwardDomain(id=", this.a, ", publicationName=", this.b, ", awardSlug=");
        co1.p(sbO, this.c, ", publicationId=", this.d, ", publicationSlug=");
        co1.p(sbO, this.e, ", name=", this.f, ", slug=");
        co1.p(sbO, this.g, ", image=", this.h, ", awardedAt=");
        sbO.append(this.i);
        sbO.append(", magazine=");
        sbO.append(this.j);
        sbO.append(", albums=");
        qt8.F(sbO, this.k, ", playlists=", this.l, ", moreAwards=");
        sbO.append(this.m);
        sbO.append(", createdAt=");
        sbO.append(this.n);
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
        parcel.writeString(this.f);
        parcel.writeString(this.g);
        parcel.writeString(this.h);
        Long l = this.i;
        if (l == null) {
            parcel.writeInt(0);
        } else {
            hk.y(parcel, 1, l);
        }
        parcel.writeString(this.j);
        List list = this.k;
        if (list == null) {
            parcel.writeInt(0);
        } else {
            Iterator itT = oi.t(parcel, 1, list);
            while (itT.hasNext()) {
                ((AlbumDomain) itT.next()).writeToParcel(parcel, i);
            }
        }
        List list2 = this.l;
        if (list2 == null) {
            parcel.writeInt(0);
        } else {
            Iterator itT2 = oi.t(parcel, 1, list2);
            while (itT2.hasNext()) {
                ((PlaylistDomain) itT2.next()).writeToParcel(parcel, i);
            }
        }
        List list3 = this.m;
        if (list3 == null) {
            parcel.writeInt(0);
        } else {
            Iterator itT3 = oi.t(parcel, 1, list3);
            while (itT3.hasNext()) {
                ((AwardDomain) itT3.next()).writeToParcel(parcel, i);
            }
        }
        Long l2 = this.n;
        if (l2 == null) {
            parcel.writeInt(0);
        } else {
            hk.y(parcel, 1, l2);
        }
    }

    public AwardDomain(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, Long l, String str9, List list, List list2, List list3, Long l2) {
        str.getClass();
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = str5;
        this.f = str6;
        this.g = str7;
        this.h = str8;
        this.i = l;
        this.j = str9;
        this.k = list;
        this.l = list2;
        this.m = list3;
        this.n = l2;
    }

    public /* synthetic */ AwardDomain(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, Long l, String str9, ArrayList arrayList, ArrayList arrayList2, ArrayList arrayList3, int i) {
        this(str, str2, str3, str4, str5, str6, str7, (i & 128) != 0 ? null : str8, l, (i & 512) != 0 ? null : str9, arrayList, (i & 2048) != 0 ? null : arrayList2, (i & 4096) != 0 ? null : arrayList3, (Long) null);
    }
}
