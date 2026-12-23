package com.qobuz.android.domain.model.audio;

import android.os.Parcel;
import android.os.Parcelable;
import defpackage.hk;
import defpackage.k0d;
import defpackage.ndf;
import defpackage.nfe;
import defpackage.ofe;
import defpackage.p58;
import defpackage.yhc;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@ndf
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0087\b\u0018\u0000 \u00022\u00020\u0001:\u0002\u0003\u0004¨\u0006\u0005"}, d2 = {"Lcom/qobuz/android/domain/model/audio/ReleaseDatesDomain;", "Landroid/os/Parcelable;", "Companion", "nfe", "ofe", "domain"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes.dex */
public final /* data */ class ReleaseDatesDomain implements Parcelable {
    public final Long a;
    public final Long b;
    public final String c;
    public final Long d;
    public static final ofe Companion = new ofe();
    public static final Parcelable.Creator<ReleaseDatesDomain> CREATOR = new yhc(6);

    public /* synthetic */ ReleaseDatesDomain(int i, Long l, Long l2, String str, Long l3) {
        if (7 != (i & 7)) {
            k0d.Q(i, 7, nfe.a.getDescriptor());
            throw null;
        }
        this.a = l;
        this.b = l2;
        this.c = str;
        if ((i & 8) == 0) {
            this.d = null;
        } else {
            this.d = l3;
        }
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ReleaseDatesDomain)) {
            return false;
        }
        ReleaseDatesDomain releaseDatesDomain = (ReleaseDatesDomain) obj;
        return p58.d(this.a, releaseDatesDomain.a) && p58.d(this.b, releaseDatesDomain.b) && p58.d(this.c, releaseDatesDomain.c) && p58.d(this.d, releaseDatesDomain.d);
    }

    public final int hashCode() {
        Long l = this.a;
        int iHashCode = (l == null ? 0 : l.hashCode()) * 31;
        Long l2 = this.b;
        int iHashCode2 = (iHashCode + (l2 == null ? 0 : l2.hashCode())) * 31;
        String str = this.c;
        int iHashCode3 = (iHashCode2 + (str == null ? 0 : str.hashCode())) * 31;
        Long l3 = this.d;
        return iHashCode3 + (l3 != null ? l3.hashCode() : 0);
    }

    public final String toString() {
        return "ReleaseDatesDomain(purchasableAt=" + this.a + ", streamableAt=" + this.b + ", releaseDateOriginal=" + this.c + ", releasedAt=" + this.d + ")";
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
        Long l2 = this.b;
        if (l2 == null) {
            parcel.writeInt(0);
        } else {
            hk.y(parcel, 1, l2);
        }
        parcel.writeString(this.c);
        Long l3 = this.d;
        if (l3 == null) {
            parcel.writeInt(0);
        } else {
            hk.y(parcel, 1, l3);
        }
    }

    public ReleaseDatesDomain(Long l, Long l2, String str, Long l3) {
        this.a = l;
        this.b = l2;
        this.c = str;
        this.d = l3;
    }
}
