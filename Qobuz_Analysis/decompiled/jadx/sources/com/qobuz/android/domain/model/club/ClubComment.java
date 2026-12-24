package com.qobuz.android.domain.model.club;

import android.os.Parcel;
import android.os.Parcelable;
import defpackage.gpd;
import defpackage.ma;
import defpackage.oi;
import defpackage.p58;
import defpackage.uc;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0087\b\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/qobuz/android/domain/model/club/ClubComment;", "Landroid/os/Parcelable;", "domain"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes4.dex */
public final /* data */ class ClubComment implements Parcelable {
    public static final Parcelable.Creator<ClubComment> CREATOR = new uc(19);
    public final long a;
    public final String b;
    public final String c;
    public final TiptapBody d;
    public final ClubAuthor e;
    public final Integer f;
    public final List g;

    public ClubComment(long j, String str, String str2, TiptapBody tiptapBody, ClubAuthor clubAuthor, Integer num, List list) {
        str.getClass();
        this.a = j;
        this.b = str;
        this.c = str2;
        this.d = tiptapBody;
        this.e = clubAuthor;
        this.f = num;
        this.g = list;
    }

    public static ClubComment a(ClubComment clubComment, ArrayList arrayList) {
        long j = clubComment.a;
        String str = clubComment.b;
        String str2 = clubComment.c;
        TiptapBody tiptapBody = clubComment.d;
        ClubAuthor clubAuthor = clubComment.e;
        Integer num = clubComment.f;
        str.getClass();
        return new ClubComment(j, str, str2, tiptapBody, clubAuthor, num, arrayList);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ClubComment)) {
            return false;
        }
        ClubComment clubComment = (ClubComment) obj;
        return this.a == clubComment.a && p58.d(this.b, clubComment.b) && p58.d(this.c, clubComment.c) && p58.d(this.d, clubComment.d) && p58.d(this.e, clubComment.e) && p58.d(this.f, clubComment.f) && p58.d(this.g, clubComment.g);
    }

    public final int hashCode() {
        long j = this.a;
        int iG = ma.g(this.b, ((int) (j ^ (j >>> 32))) * 31, 31);
        String str = this.c;
        int iHashCode = (iG + (str == null ? 0 : str.hashCode())) * 31;
        TiptapBody tiptapBody = this.d;
        int iHashCode2 = (iHashCode + (tiptapBody == null ? 0 : tiptapBody.hashCode())) * 31;
        ClubAuthor clubAuthor = this.e;
        int iHashCode3 = (iHashCode2 + (clubAuthor == null ? 0 : clubAuthor.hashCode())) * 31;
        Integer num = this.f;
        int iHashCode4 = (iHashCode3 + (num == null ? 0 : num.hashCode())) * 31;
        List list = this.g;
        return iHashCode4 + (list != null ? list.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbH = gpd.h(this.a, "ClubComment(id=", ", createdAt=", this.b);
        sbH.append(", text=");
        sbH.append(this.c);
        sbH.append(", tiptapBody=");
        sbH.append(this.d);
        sbH.append(", author=");
        sbH.append(this.e);
        sbH.append(", repliesCount=");
        sbH.append(this.f);
        sbH.append(", replies=");
        sbH.append(this.g);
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
        ClubAuthor clubAuthor = this.e;
        if (clubAuthor == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            clubAuthor.writeToParcel(parcel, i);
        }
        Integer num = this.f;
        if (num == null) {
            parcel.writeInt(0);
        } else {
            gpd.j(parcel, 1, num);
        }
        List list = this.g;
        if (list == null) {
            parcel.writeInt(0);
            return;
        }
        Iterator itT = oi.t(parcel, 1, list);
        while (itT.hasNext()) {
            ((ClubCommentReply) itT.next()).writeToParcel(parcel, i);
        }
    }
}
