package com.qobuz.android.component.tracking.model.source.sources;

import android.os.Parcel;
import android.os.Parcelable;
import com.qobuz.android.component.tracking.model.path.TrackingPath;
import com.qobuz.android.domain.model.album.content.LabelDomain;
import defpackage.fn8;
import defpackage.p58;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\b7\u0018\u00002\u00020\u0001:\u0001\u0002\u0082\u0001\u0001\u0003¨\u0006\u0004"}, d2 = {"Lcom/qobuz/android/component/tracking/model/source/sources/LabelSource;", "Landroid/os/Parcelable;", "Device", "Lcom/qobuz/android/component/tracking/model/source/sources/LabelSource$Device;", "tracking"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes3.dex */
public abstract class LabelSource implements Parcelable {

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    @Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0087\b\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/qobuz/android/component/tracking/model/source/sources/LabelSource$Device;", "Lcom/qobuz/android/component/tracking/model/source/sources/LabelSource;", "tracking"}, k = 1, mv = {2, 3, 0}, xi = 48)
    public static final /* data */ class Device extends LabelSource {
        public static final Parcelable.Creator<Device> CREATOR;
        public final LabelDomain a;
        public final TrackingPath b;

        static {
            fn8 fn8Var = LabelDomain.Companion;
            CREATOR = new d();
        }

        public Device(LabelDomain labelDomain, TrackingPath trackingPath) {
            labelDomain.getClass();
            trackingPath.getClass();
            this.a = labelDomain;
            this.b = trackingPath;
        }

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof Device)) {
                return false;
            }
            Device device = (Device) obj;
            return p58.d(this.a, device.a) && p58.d(this.b, device.b);
        }

        public final int hashCode() {
            return this.b.hashCode() + (this.a.hashCode() * 31);
        }

        public final String toString() {
            return "Device(label=" + this.a + ", trackingPath=" + this.b + ")";
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            parcel.getClass();
            parcel.writeParcelable(this.a, i);
            this.b.writeToParcel(parcel, i);
        }
    }

    static {
        fn8 fn8Var = LabelDomain.Companion;
    }
}
