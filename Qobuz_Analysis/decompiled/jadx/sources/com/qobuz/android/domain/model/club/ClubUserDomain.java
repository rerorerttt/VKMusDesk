package com.qobuz.android.domain.model.club;

import android.os.Parcel;
import android.os.Parcelable;
import defpackage.co1;
import defpackage.gpd;
import defpackage.hk;
import defpackage.ma;
import defpackage.p58;
import defpackage.pc3;
import java.util.Map;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0087\b\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/qobuz/android/domain/model/club/ClubUserDomain;", "Landroid/os/Parcelable;", "domain"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes4.dex */
public final /* data */ class ClubUserDomain implements Parcelable {
    public static final Parcelable.Creator<ClubUserDomain> CREATOR = new pc3(0);
    public final Long a;
    public final long b;
    public final String c;
    public final String d;
    public final String e;
    public final String f;
    public final String g;
    public final String h;
    public final Integer i;
    public final String j;
    public final String k;
    public final String l;
    public final String m;
    public final Map n;

    public ClubUserDomain(Long l, long j, String str, String str2, String str3, String str4, String str5, String str6, Integer num, String str7, String str8, String str9, String str10, Map map) {
        str.getClass();
        this.a = l;
        this.b = j;
        this.c = str;
        this.d = str2;
        this.e = str3;
        this.f = str4;
        this.g = str5;
        this.h = str6;
        this.i = num;
        this.j = str7;
        this.k = str8;
        this.l = str9;
        this.m = str10;
        this.n = map;
    }

    public static ClubUserDomain a(ClubUserDomain clubUserDomain, String str) {
        Long l = clubUserDomain.a;
        long j = clubUserDomain.b;
        String str2 = clubUserDomain.c;
        String str3 = clubUserDomain.e;
        String str4 = clubUserDomain.f;
        String str5 = clubUserDomain.g;
        String str6 = clubUserDomain.h;
        Integer num = clubUserDomain.i;
        String str7 = clubUserDomain.j;
        String str8 = clubUserDomain.k;
        String str9 = clubUserDomain.l;
        String str10 = clubUserDomain.m;
        Map map = clubUserDomain.n;
        clubUserDomain.getClass();
        str2.getClass();
        return new ClubUserDomain(l, j, str2, str, str3, str4, str5, str6, num, str7, str8, str9, str10, map);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ClubUserDomain)) {
            return false;
        }
        ClubUserDomain clubUserDomain = (ClubUserDomain) obj;
        return p58.d(this.a, clubUserDomain.a) && this.b == clubUserDomain.b && p58.d(this.c, clubUserDomain.c) && p58.d(this.d, clubUserDomain.d) && p58.d(this.e, clubUserDomain.e) && p58.d(this.f, clubUserDomain.f) && p58.d(this.g, clubUserDomain.g) && p58.d(this.h, clubUserDomain.h) && p58.d(this.i, clubUserDomain.i) && p58.d(this.j, clubUserDomain.j) && p58.d(this.k, clubUserDomain.k) && p58.d(this.l, clubUserDomain.l) && p58.d(this.m, clubUserDomain.m) && this.n.equals(clubUserDomain.n);
    }

    public final int hashCode() {
        Long l = this.a;
        int iHashCode = l == null ? 0 : l.hashCode();
        long j = this.b;
        int iG = ma.g(this.c, ((iHashCode * 31) + ((int) (j ^ (j >>> 32)))) * 31, 31);
        String str = this.d;
        int iHashCode2 = (iG + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.e;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.f;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.g;
        int iHashCode5 = (iHashCode4 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.h;
        int iHashCode6 = (iHashCode5 + (str5 == null ? 0 : str5.hashCode())) * 31;
        Integer num = this.i;
        int iHashCode7 = (iHashCode6 + (num == null ? 0 : num.hashCode())) * 31;
        String str6 = this.j;
        int iHashCode8 = (iHashCode7 + (str6 == null ? 0 : str6.hashCode())) * 31;
        String str7 = this.k;
        int iHashCode9 = (iHashCode8 + (str7 == null ? 0 : str7.hashCode())) * 31;
        String str8 = this.l;
        int iHashCode10 = (iHashCode9 + (str8 == null ? 0 : str8.hashCode())) * 31;
        String str9 = this.m;
        return this.n.hashCode() + ((iHashCode10 + (str9 != null ? str9.hashCode() : 0)) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ClubUserDomain(userId=");
        sb.append(this.a);
        sb.append(", memberId=");
        sb.append(this.b);
        co1.p(sb, ", name=", this.c, ", avatarUrl=", this.d);
        co1.p(sb, ", headline=", this.e, ", bio=", this.f);
        co1.p(sb, ", location=", this.g, ", sgid=", this.h);
        sb.append(", postsCount=");
        sb.append(this.i);
        sb.append(", facebookUrl=");
        sb.append(this.j);
        co1.p(sb, ", websiteUrl=", this.k, ", xUrl=", this.l);
        sb.append(", instagramUrl=");
        sb.append(this.m);
        sb.append(", profileFields=");
        sb.append(this.n);
        sb.append(")");
        return sb.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.getClass();
        Long l = this.a;
        if (l == null) {
            parcel.writeInt(0);
        } else {
            hk.y(parcel, 1, l);
        }
        parcel.writeLong(this.b);
        parcel.writeString(this.c);
        parcel.writeString(this.d);
        parcel.writeString(this.e);
        parcel.writeString(this.f);
        parcel.writeString(this.g);
        parcel.writeString(this.h);
        Integer num = this.i;
        if (num == null) {
            parcel.writeInt(0);
        } else {
            gpd.j(parcel, 1, num);
        }
        parcel.writeString(this.j);
        parcel.writeString(this.k);
        parcel.writeString(this.l);
        parcel.writeString(this.m);
        Map map = this.n;
        parcel.writeInt(map.size());
        for (Map.Entry entry : map.entrySet()) {
            parcel.writeString((String) entry.getKey());
            ((ClubProfileField) entry.getValue()).writeToParcel(parcel, i);
        }
    }
}
