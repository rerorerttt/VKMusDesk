package com.qobuz.android.domain.model.club;

import android.os.Parcel;
import android.os.Parcelable;
import defpackage.dr;
import defpackage.hk;
import defpackage.p58;
import defpackage.uc;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0087\b\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/qobuz/android/domain/model/club/ClubCommentReply;", "Landroid/os/Parcelable;", "domain"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes4.dex */
public final /* data */ class ClubCommentReply implements Parcelable {
    public static final Parcelable.Creator<ClubCommentReply> CREATOR = new uc(20);
    public final Long a;
    public final String b;
    public final TiptapBody c;
    public final ClubAuthor d;
    public final String e;

    public ClubCommentReply(Long l, String str, TiptapBody tiptapBody, ClubAuthor clubAuthor, String str2) {
        str2.getClass();
        this.a = l;
        this.b = str;
        this.c = tiptapBody;
        this.d = clubAuthor;
        this.e = str2;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ClubCommentReply)) {
            return false;
        }
        ClubCommentReply clubCommentReply = (ClubCommentReply) obj;
        return p58.d(this.a, clubCommentReply.a) && p58.d(this.b, clubCommentReply.b) && p58.d(this.c, clubCommentReply.c) && p58.d(this.d, clubCommentReply.d) && p58.d(this.e, clubCommentReply.e);
    }

    public final int hashCode() {
        Long l = this.a;
        int iHashCode = (l == null ? 0 : l.hashCode()) * 31;
        String str = this.b;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        TiptapBody tiptapBody = this.c;
        int iHashCode3 = (iHashCode2 + (tiptapBody == null ? 0 : tiptapBody.hashCode())) * 31;
        ClubAuthor clubAuthor = this.d;
        return this.e.hashCode() + ((iHashCode3 + (clubAuthor != null ? clubAuthor.hashCode() : 0)) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ClubCommentReply(id=");
        sb.append(this.a);
        sb.append(", text=");
        sb.append(this.b);
        sb.append(", tiptapBody=");
        sb.append(this.c);
        sb.append(", author=");
        sb.append(this.d);
        sb.append(", createdAt=");
        return dr.l(sb, this.e, ")");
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
        parcel.writeString(this.b);
        TiptapBody tiptapBody = this.c;
        if (tiptapBody == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            tiptapBody.writeToParcel(parcel, i);
        }
        ClubAuthor clubAuthor = this.d;
        if (clubAuthor == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            clubAuthor.writeToParcel(parcel, i);
        }
        parcel.writeString(this.e);
    }
}
