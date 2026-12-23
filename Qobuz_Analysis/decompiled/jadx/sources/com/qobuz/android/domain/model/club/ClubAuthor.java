package com.qobuz.android.domain.model.club;

import android.os.Parcel;
import android.os.Parcelable;
import defpackage.a03;
import defpackage.co1;
import defpackage.hk;
import defpackage.k0d;
import defpackage.ndf;
import defpackage.p58;
import defpackage.uc;
import defpackage.zz2;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@ndf
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0087\b\u0018\u0000 \u00022\u00020\u0001:\u0002\u0003\u0004¨\u0006\u0005"}, d2 = {"Lcom/qobuz/android/domain/model/club/ClubAuthor;", "Landroid/os/Parcelable;", "Companion", "a03", "zz2", "domain"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes4.dex */
public final /* data */ class ClubAuthor implements Parcelable {
    public final String a;
    public final Long b;
    public final String c;
    public final String d;
    public static final a03 Companion = new a03();
    public static final Parcelable.Creator<ClubAuthor> CREATOR = new uc(18);
    public static final ClubAuthor e = new ClubAuthor(null, null, null, null);

    public /* synthetic */ ClubAuthor(int i, Long l, String str, String str2, String str3) {
        if (15 != (i & 15)) {
            k0d.Q(i, 15, zz2.a.getDescriptor());
            throw null;
        }
        this.a = str;
        this.b = l;
        this.c = str2;
        this.d = str3;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ClubAuthor)) {
            return false;
        }
        ClubAuthor clubAuthor = (ClubAuthor) obj;
        return p58.d(this.a, clubAuthor.a) && p58.d(this.b, clubAuthor.b) && p58.d(this.c, clubAuthor.c) && p58.d(this.d, clubAuthor.d);
    }

    public final int hashCode() {
        String str = this.a;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Long l = this.b;
        int iHashCode2 = (iHashCode + (l == null ? 0 : l.hashCode())) * 31;
        String str2 = this.c;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.d;
        return iHashCode3 + (str3 != null ? str3.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ClubAuthor(name=");
        sb.append(this.a);
        sb.append(", id=");
        sb.append(this.b);
        sb.append(", avatarUrl=");
        return co1.g(sb, this.c, ", headline=", this.d, ")");
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.getClass();
        parcel.writeString(this.a);
        Long l = this.b;
        if (l == null) {
            parcel.writeInt(0);
        } else {
            hk.y(parcel, 1, l);
        }
        parcel.writeString(this.c);
        parcel.writeString(this.d);
    }

    public ClubAuthor(Long l, String str, String str2, String str3) {
        this.a = str;
        this.b = l;
        this.c = str2;
        this.d = str3;
    }
}
