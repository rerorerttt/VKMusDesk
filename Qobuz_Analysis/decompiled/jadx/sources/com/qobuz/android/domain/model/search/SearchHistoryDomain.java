package com.qobuz.android.domain.model.search;

import android.os.Parcel;
import android.os.Parcelable;
import defpackage.c3f;
import defpackage.co1;
import defpackage.np0;
import defpackage.p58;
import defpackage.qt8;
import defpackage.tc2;
import defpackage.zqc;
import java.util.List;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\b\u0087\b\u0018\u00002\u00020\u00012\u00020\u0002¨\u0006\u0003"}, d2 = {"Lcom/qobuz/android/domain/model/search/SearchHistoryDomain;", "Landroid/os/Parcelable;", "", "domain"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes4.dex */
public final /* data */ class SearchHistoryDomain implements Parcelable {
    public static final Parcelable.Creator<SearchHistoryDomain> CREATOR = new zqc(17);
    public final String a;
    public final c3f b;
    public final String c;
    public final String d;
    public final String e;
    public final String f;
    public final List g;
    public final String h;
    public final Boolean i;
    public final Boolean j;
    public final long k;

    public SearchHistoryDomain(String str, c3f c3fVar, String str2, String str3, String str4, String str5, List list, String str6, Boolean bool, Boolean bool2, long j) {
        str.getClass();
        c3fVar.getClass();
        this.a = str;
        this.b = c3fVar;
        this.c = str2;
        this.d = str3;
        this.e = str4;
        this.f = str5;
        this.g = list;
        this.h = str6;
        this.i = bool;
        this.j = bool2;
        this.k = j;
    }

    public static SearchHistoryDomain a(SearchHistoryDomain searchHistoryDomain, long j) {
        String str = searchHistoryDomain.a;
        c3f c3fVar = searchHistoryDomain.b;
        String str2 = searchHistoryDomain.c;
        String str3 = searchHistoryDomain.d;
        String str4 = searchHistoryDomain.e;
        String str5 = searchHistoryDomain.f;
        List list = searchHistoryDomain.g;
        String str6 = searchHistoryDomain.h;
        Boolean bool = searchHistoryDomain.i;
        Boolean bool2 = searchHistoryDomain.j;
        searchHistoryDomain.getClass();
        str.getClass();
        c3fVar.getClass();
        return new SearchHistoryDomain(str, c3fVar, str2, str3, str4, str5, list, str6, bool, bool2, j);
    }

    /* renamed from: b, reason: from getter */
    public final Boolean getJ() {
        return this.j;
    }

    /* renamed from: c, reason: from getter */
    public final String getF() {
        return this.f;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    /* renamed from: e, reason: from getter */
    public final List getG() {
        return this.g;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SearchHistoryDomain)) {
            return false;
        }
        SearchHistoryDomain searchHistoryDomain = (SearchHistoryDomain) obj;
        return p58.d(this.a, searchHistoryDomain.a) && this.b == searchHistoryDomain.b && p58.d(this.c, searchHistoryDomain.c) && p58.d(this.d, searchHistoryDomain.d) && p58.d(this.e, searchHistoryDomain.e) && p58.d(this.f, searchHistoryDomain.f) && p58.d(this.g, searchHistoryDomain.g) && p58.d(this.h, searchHistoryDomain.h) && p58.d(this.i, searchHistoryDomain.i) && p58.d(this.j, searchHistoryDomain.j) && this.k == searchHistoryDomain.k;
    }

    /* renamed from: f, reason: from getter */
    public final String getH() {
        return this.h;
    }

    /* renamed from: g, reason: from getter */
    public final String getE() {
        return this.e;
    }

    /* renamed from: getId, reason: from getter */
    public final String getA() {
        return this.a;
    }

    /* renamed from: h, reason: from getter */
    public final String getC() {
        return this.c;
    }

    public final int hashCode() {
        int iHashCode = (this.b.hashCode() + (this.a.hashCode() * 31)) * 31;
        String str = this.c;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.d;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.e;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.f;
        int iHashCode5 = (iHashCode4 + (str4 == null ? 0 : str4.hashCode())) * 31;
        List list = this.g;
        int iHashCode6 = (iHashCode5 + (list == null ? 0 : list.hashCode())) * 31;
        String str5 = this.h;
        int iHashCode7 = (iHashCode6 + (str5 == null ? 0 : str5.hashCode())) * 31;
        Boolean bool = this.i;
        int iHashCode8 = (iHashCode7 + (bool == null ? 0 : bool.hashCode())) * 31;
        Boolean bool2 = this.j;
        int iHashCode9 = bool2 != null ? bool2.hashCode() : 0;
        long j = this.k;
        return ((iHashCode8 + iHashCode9) * 31) + ((int) (j ^ (j >>> 32)));
    }

    /* renamed from: i, reason: from getter */
    public final String getD() {
        return this.d;
    }

    /* renamed from: j, reason: from getter */
    public final c3f getB() {
        return this.b;
    }

    /* renamed from: k, reason: from getter */
    public final long getK() {
        return this.k;
    }

    /* renamed from: l, reason: from getter */
    public final Boolean getI() {
        return this.i;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("SearchHistoryDomain(id=");
        sb.append(this.a);
        sb.append(", type=");
        sb.append(this.b);
        sb.append(", superTitle=");
        co1.p(sb, this.c, ", title=", this.d, ", subtitle=");
        co1.p(sb, this.e, ", image=", this.f, ", playlistImages=");
        sb.append(this.g);
        sb.append(", playlistSquareImage=");
        sb.append(this.h);
        sb.append(", isHires=");
        np0.D(sb, this.i, ", explicit=", this.j, ", updatedTimeAt=");
        return tc2.p(this.k, ")", sb);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.getClass();
        parcel.writeString(this.a);
        parcel.writeString(this.b.name());
        parcel.writeString(this.c);
        parcel.writeString(this.d);
        parcel.writeString(this.e);
        parcel.writeString(this.f);
        parcel.writeStringList(this.g);
        parcel.writeString(this.h);
        Boolean bool = this.i;
        if (bool == null) {
            parcel.writeInt(0);
        } else {
            qt8.C(parcel, 1, bool);
        }
        Boolean bool2 = this.j;
        if (bool2 == null) {
            parcel.writeInt(0);
        } else {
            qt8.C(parcel, 1, bool2);
        }
        parcel.writeLong(this.k);
    }

    public /* synthetic */ SearchHistoryDomain(String str, c3f c3fVar, String str2, String str3, String str4, String str5, List list, String str6, Boolean bool, Boolean bool2, long j, int i) {
        this(str, c3fVar, (i & 4) != 0 ? null : str2, str3, str4, str5, list, (i & 128) != 0 ? null : str6, bool, bool2, j);
    }
}
