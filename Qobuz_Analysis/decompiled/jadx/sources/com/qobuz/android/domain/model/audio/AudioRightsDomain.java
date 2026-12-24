package com.qobuz.android.domain.model.audio;

import android.os.Parcel;
import android.os.Parcelable;
import defpackage.glj;
import defpackage.k0d;
import defpackage.ndf;
import defpackage.nj1;
import defpackage.np0;
import defpackage.oj1;
import defpackage.p58;
import defpackage.qt8;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@ndf
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0087\b\u0018\u0000 \u00022\u00020\u0001:\u0002\u0003\u0004¨\u0006\u0005"}, d2 = {"Lcom/qobuz/android/domain/model/audio/AudioRightsDomain;", "Landroid/os/Parcelable;", "Companion", "nj1", "oj1", "domain"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes.dex */
public final /* data */ class AudioRightsDomain implements Parcelable {
    public final Boolean a;
    public final Boolean b;
    public final Boolean c;
    public final Boolean d;
    public final Boolean e;
    public final Boolean f;
    public final Boolean g;
    public static final oj1 Companion = new oj1();
    public static final Parcelable.Creator<AudioRightsDomain> CREATOR = new glj(7);

    public /* synthetic */ AudioRightsDomain(int i, Boolean bool, Boolean bool2, Boolean bool3, Boolean bool4, Boolean bool5, Boolean bool6, Boolean bool7) {
        if (127 != (i & 127)) {
            k0d.Q(i, 127, nj1.a.getDescriptor());
            throw null;
        }
        this.a = bool;
        this.b = bool2;
        this.c = bool3;
        this.d = bool4;
        this.e = bool5;
        this.f = bool6;
        this.g = bool7;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AudioRightsDomain)) {
            return false;
        }
        AudioRightsDomain audioRightsDomain = (AudioRightsDomain) obj;
        return p58.d(this.a, audioRightsDomain.a) && p58.d(this.b, audioRightsDomain.b) && p58.d(this.c, audioRightsDomain.c) && p58.d(this.d, audioRightsDomain.d) && p58.d(this.e, audioRightsDomain.e) && p58.d(this.f, audioRightsDomain.f) && p58.d(this.g, audioRightsDomain.g);
    }

    public final int hashCode() {
        Boolean bool = this.a;
        int iHashCode = (bool == null ? 0 : bool.hashCode()) * 31;
        Boolean bool2 = this.b;
        int iHashCode2 = (iHashCode + (bool2 == null ? 0 : bool2.hashCode())) * 31;
        Boolean bool3 = this.c;
        int iHashCode3 = (iHashCode2 + (bool3 == null ? 0 : bool3.hashCode())) * 31;
        Boolean bool4 = this.d;
        int iHashCode4 = (iHashCode3 + (bool4 == null ? 0 : bool4.hashCode())) * 31;
        Boolean bool5 = this.e;
        int iHashCode5 = (iHashCode4 + (bool5 == null ? 0 : bool5.hashCode())) * 31;
        Boolean bool6 = this.f;
        int iHashCode6 = (iHashCode5 + (bool6 == null ? 0 : bool6.hashCode())) * 31;
        Boolean bool7 = this.g;
        return iHashCode6 + (bool7 != null ? bool7.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("AudioRightsDomain(streamable=");
        sb.append(this.a);
        sb.append(", hiresStreamable=");
        sb.append(this.b);
        sb.append(", purchasable=");
        np0.D(sb, this.c, ", hiresPurchasable=", this.d, ", downloadable=");
        np0.D(sb, this.e, ", previewable=", this.f, ", sampleable=");
        sb.append(this.g);
        sb.append(")");
        return sb.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.getClass();
        Boolean bool = this.a;
        if (bool == null) {
            parcel.writeInt(0);
        } else {
            qt8.C(parcel, 1, bool);
        }
        Boolean bool2 = this.b;
        if (bool2 == null) {
            parcel.writeInt(0);
        } else {
            qt8.C(parcel, 1, bool2);
        }
        Boolean bool3 = this.c;
        if (bool3 == null) {
            parcel.writeInt(0);
        } else {
            qt8.C(parcel, 1, bool3);
        }
        Boolean bool4 = this.d;
        if (bool4 == null) {
            parcel.writeInt(0);
        } else {
            qt8.C(parcel, 1, bool4);
        }
        Boolean bool5 = this.e;
        if (bool5 == null) {
            parcel.writeInt(0);
        } else {
            qt8.C(parcel, 1, bool5);
        }
        Boolean bool6 = this.f;
        if (bool6 == null) {
            parcel.writeInt(0);
        } else {
            qt8.C(parcel, 1, bool6);
        }
        Boolean bool7 = this.g;
        if (bool7 == null) {
            parcel.writeInt(0);
        } else {
            qt8.C(parcel, 1, bool7);
        }
    }

    public AudioRightsDomain(Boolean bool, Boolean bool2, Boolean bool3, Boolean bool4, Boolean bool5, Boolean bool6, Boolean bool7) {
        this.a = bool;
        this.b = bool2;
        this.c = bool3;
        this.d = bool4;
        this.e = bool5;
        this.f = bool6;
        this.g = bool7;
    }
}
