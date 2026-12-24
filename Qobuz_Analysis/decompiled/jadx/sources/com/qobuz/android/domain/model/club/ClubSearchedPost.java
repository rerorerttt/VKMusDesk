package com.qobuz.android.domain.model.club;

import android.os.Parcel;
import android.os.Parcelable;
import defpackage.co1;
import defpackage.gpd;
import defpackage.ma;
import defpackage.p58;
import defpackage.uc;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0087\b\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/qobuz/android/domain/model/club/ClubSearchedPost;", "Landroid/os/Parcelable;", "domain"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes4.dex */
public final /* data */ class ClubSearchedPost implements Parcelable {
    public static final Parcelable.Creator<ClubSearchedPost> CREATOR = new uc(26);
    public final long a;
    public final String b;
    public final String c;
    public final String d;
    public final String e;
    public final String f;
    public final String g;
    public final String h;
    public final ClubAuthor i;
    public final ClubSpace j;

    public ClubSearchedPost(long j, String str, String str2, String str3, String str4, String str5, String str6, String str7, ClubAuthor clubAuthor, ClubSpace clubSpace) {
        str.getClass();
        clubAuthor.getClass();
        clubSpace.getClass();
        this.a = j;
        this.b = str;
        this.c = str2;
        this.d = str3;
        this.e = str4;
        this.f = str5;
        this.g = str6;
        this.h = str7;
        this.i = clubAuthor;
        this.j = clubSpace;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ClubSearchedPost)) {
            return false;
        }
        ClubSearchedPost clubSearchedPost = (ClubSearchedPost) obj;
        return this.a == clubSearchedPost.a && p58.d(this.b, clubSearchedPost.b) && p58.d(this.c, clubSearchedPost.c) && p58.d(this.d, clubSearchedPost.d) && p58.d(this.e, clubSearchedPost.e) && p58.d(this.f, clubSearchedPost.f) && p58.d(this.g, clubSearchedPost.g) && p58.d(this.h, clubSearchedPost.h) && p58.d(this.i, clubSearchedPost.i) && p58.d(this.j, clubSearchedPost.j);
    }

    public final int hashCode() {
        long j = this.a;
        int iG = ma.g(this.b, ((int) (j ^ (j >>> 32))) * 31, 31);
        String str = this.c;
        int iHashCode = (iG + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.d;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.e;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.f;
        int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.g;
        int iHashCode5 = (iHashCode4 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.h;
        return this.j.hashCode() + ((this.i.hashCode() + ((iHashCode5 + (str6 != null ? str6.hashCode() : 0)) * 31)) * 31);
    }

    public final String toString() {
        StringBuilder sbH = gpd.h(this.a, "ClubSearchedPost(id=", ", createdAt=", this.b);
        co1.p(sbH, ", name=", this.c, ", highlightedName=", this.d);
        co1.p(sbH, ", body=", this.e, ", highlightedBody=", this.f);
        co1.p(sbH, ", url=", this.g, ", coverImageUrl=", this.h);
        sbH.append(", author=");
        sbH.append(this.i);
        sbH.append(", space=");
        sbH.append(this.j);
        sbH.append(")");
        return sbH.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.getClass();
        parcel.writeLong(this.a);
        parcel.writeString(this.b);
        parcel.writeString(this.c);
        parcel.writeString(this.d);
        parcel.writeString(this.e);
        parcel.writeString(this.f);
        parcel.writeString(this.g);
        parcel.writeString(this.h);
        this.i.writeToParcel(parcel, i);
        this.j.writeToParcel(parcel, i);
    }
}
