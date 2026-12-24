package com.qobuz.android.domain.model.club;

import android.os.Parcel;
import android.os.Parcelable;
import defpackage.co1;
import defpackage.hk;
import defpackage.ma;
import defpackage.p58;
import defpackage.uc;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0087\b\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/qobuz/android/domain/model/club/ClubSpace;", "Landroid/os/Parcelable;", "domain"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes4.dex */
public final /* data */ class ClubSpace implements Parcelable {
    public static final Parcelable.Creator<ClubSpace> CREATOR = new uc(28);
    public static final ClubSpace m = new ClubSpace(0, null, "Feed", "", false, true, false, true, false, "📃", null, null);
    public final long a;
    public final Long b;
    public final String c;
    public final String d;
    public final boolean e;
    public final boolean f;
    public final boolean g;
    public final boolean h;
    public final boolean i;
    public final String j;
    public final String k;
    public final JoinSpaceData l;

    public ClubSpace(long j, Long l, String str, String str2, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, String str3, String str4, JoinSpaceData joinSpaceData) {
        str.getClass();
        str2.getClass();
        this.a = j;
        this.b = l;
        this.c = str;
        this.d = str2;
        this.e = z;
        this.f = z2;
        this.g = z3;
        this.h = z4;
        this.i = z5;
        this.j = str3;
        this.k = str4;
        this.l = joinSpaceData;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ClubSpace)) {
            return false;
        }
        ClubSpace clubSpace = (ClubSpace) obj;
        return this.a == clubSpace.a && p58.d(this.b, clubSpace.b) && p58.d(this.c, clubSpace.c) && p58.d(this.d, clubSpace.d) && this.e == clubSpace.e && this.f == clubSpace.f && this.g == clubSpace.g && this.h == clubSpace.h && this.i == clubSpace.i && p58.d(this.j, clubSpace.j) && p58.d(this.k, clubSpace.k) && p58.d(this.l, clubSpace.l);
    }

    public final int hashCode() {
        long j = this.a;
        int i = ((int) (j ^ (j >>> 32))) * 31;
        Long l = this.b;
        int iG = (((((((((ma.g(this.d, ma.g(this.c, (i + (l == null ? 0 : l.hashCode())) * 31, 31), 31) + (this.e ? 1231 : 1237)) * 31) + (this.f ? 1231 : 1237)) * 31) + (this.g ? 1231 : 1237)) * 31) + (this.h ? 1231 : 1237)) * 31) + (this.i ? 1231 : 1237)) * 31;
        String str = this.j;
        int iHashCode = (iG + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.k;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        JoinSpaceData joinSpaceData = this.l;
        return iHashCode2 + (joinSpaceData != null ? joinSpaceData.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ClubSpace(id=");
        sb.append(this.a);
        sb.append(", spaceMemberId=");
        sb.append(this.b);
        co1.p(sb, ", name=", this.c, ", group=", this.d);
        sb.append(", isPrivate=");
        sb.append(this.e);
        sb.append(", isMember=");
        sb.append(this.f);
        sb.append(", canPost=");
        sb.append(this.g);
        sb.append(", canView=");
        sb.append(this.h);
        sb.append(", canLeave=");
        sb.append(this.i);
        sb.append(", emoji=");
        sb.append(this.j);
        sb.append(", emojiUrl=");
        sb.append(this.k);
        sb.append(", joinSpaceData=");
        sb.append(this.l);
        sb.append(")");
        return sb.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.getClass();
        parcel.writeLong(this.a);
        Long l = this.b;
        if (l == null) {
            parcel.writeInt(0);
        } else {
            hk.y(parcel, 1, l);
        }
        parcel.writeString(this.c);
        parcel.writeString(this.d);
        parcel.writeInt(this.e ? 1 : 0);
        parcel.writeInt(this.f ? 1 : 0);
        parcel.writeInt(this.g ? 1 : 0);
        parcel.writeInt(this.h ? 1 : 0);
        parcel.writeInt(this.i ? 1 : 0);
        parcel.writeString(this.j);
        parcel.writeString(this.k);
        JoinSpaceData joinSpaceData = this.l;
        if (joinSpaceData == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            joinSpaceData.writeToParcel(parcel, i);
        }
    }
}
