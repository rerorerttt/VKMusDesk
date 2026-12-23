package com.qobuz.android.domain.model.audio;

import android.os.Parcel;
import android.os.Parcelable;
import defpackage.glj;
import defpackage.gpd;
import defpackage.k0d;
import defpackage.mg1;
import defpackage.ndf;
import defpackage.ng1;
import defpackage.p58;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@ndf
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0087\b\u0018\u0000 \u00022\u00020\u0001:\u0002\u0003\u0004¨\u0006\u0005"}, d2 = {"Lcom/qobuz/android/domain/model/audio/AudioInfoDomain;", "Landroid/os/Parcelable;", "Companion", "mg1", "ng1", "domain"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes.dex */
public final /* data */ class AudioInfoDomain implements Parcelable {
    public final Float a;
    public final Integer b;
    public static final ng1 Companion = new ng1();
    public static final Parcelable.Creator<AudioInfoDomain> CREATOR = new glj(6);

    public /* synthetic */ AudioInfoDomain(int i, Float f, Integer num) {
        if (3 != (i & 3)) {
            k0d.Q(i, 3, mg1.a.getDescriptor());
            throw null;
        }
        this.a = f;
        this.b = num;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AudioInfoDomain)) {
            return false;
        }
        AudioInfoDomain audioInfoDomain = (AudioInfoDomain) obj;
        return p58.d(this.a, audioInfoDomain.a) && p58.d(this.b, audioInfoDomain.b);
    }

    public final int hashCode() {
        Float f = this.a;
        int iHashCode = (f == null ? 0 : f.hashCode()) * 31;
        Integer num = this.b;
        return iHashCode + (num != null ? num.hashCode() : 0);
    }

    public final String toString() {
        return "AudioInfoDomain(maximumSamplingRate=" + this.a + ", maximumBitDepth=" + this.b + ")";
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.getClass();
        Float f = this.a;
        if (f == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeFloat(f.floatValue());
        }
        Integer num = this.b;
        if (num == null) {
            parcel.writeInt(0);
        } else {
            gpd.j(parcel, 1, num);
        }
    }

    public AudioInfoDomain(Float f, Integer num) {
        this.a = f;
        this.b = num;
    }
}
