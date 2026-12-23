package com.qobuz.android.domain.model.club;

import android.os.Parcel;
import android.os.Parcelable;
import defpackage.ay8;
import defpackage.co1;
import defpackage.gpd;
import defpackage.gs5;
import defpackage.hk;
import defpackage.k0d;
import defpackage.ma;
import defpackage.moi;
import defpackage.ndf;
import defpackage.ns8;
import defpackage.p58;
import defpackage.pe2;
import defpackage.qt8;
import defpackage.t43;
import defpackage.u43;
import defpackage.uc;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@ndf
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0087\b\u0018\u0000 \u00022\u00020\u0001:\u0002\u0003\u0004¨\u0006\u0005"}, d2 = {"Lcom/qobuz/android/domain/model/club/ClubPost;", "Landroid/os/Parcelable;", "Companion", "u43", "t43", "domain"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes4.dex */
public final /* data */ class ClubPost implements Parcelable {
    public static final ns8[] w;
    public static final ClubPost x;
    public final long a;
    public final String b;
    public final String c;
    public final TiptapBody d;
    public final String e;
    public final ClubAuthor f;
    public final String g;
    public final Long h;
    public final String i;
    public final String j;
    public final boolean k;
    public final Integer l;
    public final String m;
    public final Integer n;
    public final String o;
    public final Boolean p;
    public final Boolean q;
    public final Long r;
    public final Long s;
    public final boolean t;
    public final List u;
    public final List v;
    public static final u43 Companion = new u43();
    public static final Parcelable.Creator<ClubPost> CREATOR = new uc(23);

    static {
        pe2 pe2Var = new pe2(17);
        ay8 ay8Var = ay8.a;
        w = new ns8[]{null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, moi.e0(ay8Var, pe2Var), moi.e0(ay8Var, new pe2(18))};
        ClubAuthor.Companion.getClass();
        gs5 gs5Var = gs5.a;
        x = new ClubPost(0L, "", "", null, "", ClubAuthor.e, "", null, "", null, false, null, null, null, null, null, null, null, null, false, gs5Var, gs5Var);
    }

    public /* synthetic */ ClubPost(int i, long j, String str, String str2, TiptapBody tiptapBody, String str3, ClubAuthor clubAuthor, String str4, Long l, String str5, String str6, boolean z, Integer num, String str7, Integer num2, String str8, Boolean bool, Boolean bool2, Long l2, Long l3, boolean z2, List list, List list2) {
        if (1048575 != (i & 1048575)) {
            k0d.Q(i, 1048575, t43.a.getDescriptor());
            throw null;
        }
        this.a = j;
        this.b = str;
        this.c = str2;
        this.d = tiptapBody;
        this.e = str3;
        this.f = clubAuthor;
        this.g = str4;
        this.h = l;
        this.i = str5;
        this.j = str6;
        this.k = z;
        this.l = num;
        this.m = str7;
        this.n = num2;
        this.o = str8;
        this.p = bool;
        this.q = bool2;
        this.r = l2;
        this.s = l3;
        this.t = z2;
        int i2 = 1048576 & i;
        gs5 gs5Var = gs5.a;
        if (i2 == 0) {
            this.u = gs5Var;
        } else {
            this.u = list;
        }
        if ((i & 2097152) == 0) {
            this.v = gs5Var;
        } else {
            this.v = list2;
        }
    }

    public static ClubPost a(ClubPost clubPost, String str, TiptapBody tiptapBody, boolean z, Integer num, Integer num2, Long l, Long l2, List list, int i) {
        Boolean bool;
        Long l3;
        boolean z2;
        List list2;
        long j = clubPost.a;
        String str2 = clubPost.b;
        String str3 = (i & 4) != 0 ? clubPost.c : str;
        TiptapBody tiptapBody2 = (i & 8) != 0 ? clubPost.d : tiptapBody;
        String str4 = clubPost.e;
        TiptapBody tiptapBody3 = tiptapBody2;
        ClubAuthor clubAuthor = clubPost.f;
        String str5 = clubPost.g;
        Long l4 = clubPost.h;
        String str6 = clubPost.i;
        String str7 = clubPost.j;
        boolean z3 = (i & 1024) != 0 ? clubPost.k : z;
        Integer num3 = (i & 2048) != 0 ? clubPost.l : num;
        String str8 = clubPost.m;
        String str9 = str3;
        Integer num4 = (i & 8192) != 0 ? clubPost.n : num2;
        String str10 = clubPost.o;
        Boolean bool2 = clubPost.p;
        Boolean bool3 = clubPost.q;
        if ((i & 131072) != 0) {
            bool = bool3;
            l3 = clubPost.r;
        } else {
            bool = bool3;
            l3 = l;
        }
        Long l5 = (i & 262144) != 0 ? clubPost.s : l2;
        boolean z4 = clubPost.t;
        if ((i & 1048576) != 0) {
            z2 = z4;
            list2 = clubPost.u;
        } else {
            z2 = z4;
            list2 = list;
        }
        List list3 = clubPost.v;
        clubPost.getClass();
        str2.getClass();
        str9.getClass();
        str4.getClass();
        clubAuthor.getClass();
        str5.getClass();
        str6.getClass();
        list2.getClass();
        list3.getClass();
        return new ClubPost(j, str2, str9, tiptapBody3, str4, clubAuthor, str5, l4, str6, str7, z3, num3, str8, num4, str10, bool2, bool, l3, l5, z2, list2, list3);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ClubPost)) {
            return false;
        }
        ClubPost clubPost = (ClubPost) obj;
        return this.a == clubPost.a && p58.d(this.b, clubPost.b) && p58.d(this.c, clubPost.c) && p58.d(this.d, clubPost.d) && p58.d(this.e, clubPost.e) && p58.d(this.f, clubPost.f) && p58.d(this.g, clubPost.g) && p58.d(this.h, clubPost.h) && p58.d(this.i, clubPost.i) && p58.d(this.j, clubPost.j) && this.k == clubPost.k && p58.d(this.l, clubPost.l) && p58.d(this.m, clubPost.m) && p58.d(this.n, clubPost.n) && p58.d(this.o, clubPost.o) && p58.d(this.p, clubPost.p) && p58.d(this.q, clubPost.q) && p58.d(this.r, clubPost.r) && p58.d(this.s, clubPost.s) && this.t == clubPost.t && p58.d(this.u, clubPost.u) && p58.d(this.v, clubPost.v);
    }

    public final int hashCode() {
        long j = this.a;
        int iG = ma.g(this.c, ma.g(this.b, ((int) (j ^ (j >>> 32))) * 31, 31), 31);
        TiptapBody tiptapBody = this.d;
        int iG2 = ma.g(this.g, (this.f.hashCode() + ma.g(this.e, (iG + (tiptapBody == null ? 0 : tiptapBody.hashCode())) * 31, 31)) * 31, 31);
        Long l = this.h;
        int iG3 = ma.g(this.i, (iG2 + (l == null ? 0 : l.hashCode())) * 31, 31);
        String str = this.j;
        int iHashCode = (((iG3 + (str == null ? 0 : str.hashCode())) * 31) + (this.k ? 1231 : 1237)) * 31;
        Integer num = this.l;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        String str2 = this.m;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        Integer num2 = this.n;
        int iHashCode4 = (iHashCode3 + (num2 == null ? 0 : num2.hashCode())) * 31;
        String str3 = this.o;
        int iHashCode5 = (iHashCode4 + (str3 == null ? 0 : str3.hashCode())) * 31;
        Boolean bool = this.p;
        int iHashCode6 = (iHashCode5 + (bool == null ? 0 : bool.hashCode())) * 31;
        Boolean bool2 = this.q;
        int iHashCode7 = (iHashCode6 + (bool2 == null ? 0 : bool2.hashCode())) * 31;
        Long l2 = this.r;
        int iHashCode8 = (iHashCode7 + (l2 == null ? 0 : l2.hashCode())) * 31;
        Long l3 = this.s;
        return this.v.hashCode() + ma.f((((iHashCode8 + (l3 != null ? l3.hashCode() : 0)) * 31) + (this.t ? 1231 : 1237)) * 31, 31, this.u);
    }

    public final String toString() {
        StringBuilder sbH = gpd.h(this.a, "ClubPost(id=", ", createdAt=", this.b);
        sbH.append(", displayTitle=");
        sbH.append(this.c);
        sbH.append(", tiptapBody=");
        sbH.append(this.d);
        sbH.append(", plainText=");
        sbH.append(this.e);
        sbH.append(", author=");
        sbH.append(this.f);
        sbH.append(", space=");
        sbH.append(this.g);
        sbH.append(", spaceId=");
        sbH.append(this.h);
        co1.p(sbH, ", url=", this.i, ", coverImage=", this.j);
        sbH.append(", isLiked=");
        sbH.append(this.k);
        sbH.append(", likesCount=");
        sbH.append(this.l);
        sbH.append(", bodyHtml=");
        sbH.append(this.m);
        sbH.append(", commentCount=");
        sbH.append(this.n);
        sbH.append(", name=");
        sbH.append(this.o);
        sbH.append(", isCommentsEnabled=");
        sbH.append(this.p);
        sbH.append(", isLikingEnabled=");
        sbH.append(this.q);
        sbH.append(", bookmarkId=");
        sbH.append(this.r);
        sbH.append(", postFollowerId=");
        sbH.append(this.s);
        sbH.append(", canDelete=");
        sbH.append(this.t);
        sbH.append(", firstLikedBy=");
        sbH.append(this.u);
        sbH.append(", topics=");
        sbH.append(this.v);
        sbH.append(")");
        return sbH.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.getClass();
        parcel.writeLong(this.a);
        parcel.writeString(this.b);
        parcel.writeString(this.c);
        TiptapBody tiptapBody = this.d;
        if (tiptapBody == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            tiptapBody.writeToParcel(parcel, i);
        }
        parcel.writeString(this.e);
        this.f.writeToParcel(parcel, i);
        parcel.writeString(this.g);
        Long l = this.h;
        if (l == null) {
            parcel.writeInt(0);
        } else {
            hk.y(parcel, 1, l);
        }
        parcel.writeString(this.i);
        parcel.writeString(this.j);
        parcel.writeInt(this.k ? 1 : 0);
        Integer num = this.l;
        if (num == null) {
            parcel.writeInt(0);
        } else {
            gpd.j(parcel, 1, num);
        }
        parcel.writeString(this.m);
        Integer num2 = this.n;
        if (num2 == null) {
            parcel.writeInt(0);
        } else {
            gpd.j(parcel, 1, num2);
        }
        parcel.writeString(this.o);
        Boolean bool = this.p;
        if (bool == null) {
            parcel.writeInt(0);
        } else {
            qt8.C(parcel, 1, bool);
        }
        Boolean bool2 = this.q;
        if (bool2 == null) {
            parcel.writeInt(0);
        } else {
            qt8.C(parcel, 1, bool2);
        }
        Long l2 = this.r;
        if (l2 == null) {
            parcel.writeInt(0);
        } else {
            hk.y(parcel, 1, l2);
        }
        Long l3 = this.s;
        if (l3 == null) {
            parcel.writeInt(0);
        } else {
            hk.y(parcel, 1, l3);
        }
        parcel.writeInt(this.t ? 1 : 0);
        List list = this.u;
        parcel.writeInt(list.size());
        Iterator it = list.iterator();
        while (it.hasNext()) {
            ((ClubAuthor) it.next()).writeToParcel(parcel, i);
        }
        List list2 = this.v;
        parcel.writeInt(list2.size());
        Iterator it2 = list2.iterator();
        while (it2.hasNext()) {
            ((ClubTopic) it2.next()).writeToParcel(parcel, i);
        }
    }

    public ClubPost(long j, String str, String str2, TiptapBody tiptapBody, String str3, ClubAuthor clubAuthor, String str4, Long l, String str5, String str6, boolean z, Integer num, String str7, Integer num2, String str8, Boolean bool, Boolean bool2, Long l2, Long l3, boolean z2, List list, List list2) {
        str.getClass();
        str2.getClass();
        str3.getClass();
        clubAuthor.getClass();
        str4.getClass();
        str5.getClass();
        list.getClass();
        list2.getClass();
        this.a = j;
        this.b = str;
        this.c = str2;
        this.d = tiptapBody;
        this.e = str3;
        this.f = clubAuthor;
        this.g = str4;
        this.h = l;
        this.i = str5;
        this.j = str6;
        this.k = z;
        this.l = num;
        this.m = str7;
        this.n = num2;
        this.o = str8;
        this.p = bool;
        this.q = bool2;
        this.r = l2;
        this.s = l3;
        this.t = z2;
        this.u = list;
        this.v = list2;
    }
}
