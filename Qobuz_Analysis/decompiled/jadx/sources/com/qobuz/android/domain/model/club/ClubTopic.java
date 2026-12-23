package com.qobuz.android.domain.model.club;

import android.os.Parcel;
import android.os.Parcelable;
import defpackage.gpd;
import defpackage.k0d;
import defpackage.nc3;
import defpackage.ndf;
import defpackage.oc3;
import defpackage.p58;
import defpackage.uc;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@ndf
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0087\b\u0018\u0000 \u00022\u00020\u0001:\u0002\u0003\u0004¨\u0006\u0005"}, d2 = {"Lcom/qobuz/android/domain/model/club/ClubTopic;", "Landroid/os/Parcelable;", "Companion", "nc3", "oc3", "domain"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes4.dex */
public final /* data */ class ClubTopic implements Parcelable {
    public final long a;
    public final String b;
    public static final oc3 Companion = new oc3();
    public static final Parcelable.Creator<ClubTopic> CREATOR = new uc(29);

    public /* synthetic */ ClubTopic(String str, long j, int i) {
        if (3 != (i & 3)) {
            k0d.Q(i, 3, nc3.a.getDescriptor());
            throw null;
        }
        this.a = j;
        this.b = str;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ClubTopic)) {
            return false;
        }
        ClubTopic clubTopic = (ClubTopic) obj;
        return this.a == clubTopic.a && p58.d(this.b, clubTopic.b);
    }

    public final int hashCode() {
        long j = this.a;
        return this.b.hashCode() + (((int) (j ^ (j >>> 32))) * 31);
    }

    public final String toString() {
        StringBuilder sbH = gpd.h(this.a, "ClubTopic(id=", ", name=", this.b);
        sbH.append(")");
        return sbH.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.getClass();
        parcel.writeLong(this.a);
        parcel.writeString(this.b);
    }

    public ClubTopic(long j, String str) {
        str.getClass();
        this.a = j;
        this.b = str;
    }
}
