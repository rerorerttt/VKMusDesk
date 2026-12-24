package com.qobuz.android.component.tracking.model.source.sources;

import android.os.Parcel;
import android.os.Parcelable;
import com.qobuz.android.component.tracking.model.path.TrackingPath;
import com.qobuz.android.domain.model.artist.ArtistDomain;
import defpackage.f3h;
import defpackage.n61;
import defpackage.p58;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b7\u0018\u00002\u00020\u0001:\u0002\u0002\u0003\u0082\u0001\u0002\u0004\u0005¨\u0006\u0006"}, d2 = {"Lcom/qobuz/android/component/tracking/model/source/sources/ArtistSource;", "Landroid/os/Parcelable;", "Device", "Auto", "Lcom/qobuz/android/component/tracking/model/source/sources/ArtistSource$Auto;", "Lcom/qobuz/android/component/tracking/model/source/sources/ArtistSource$Device;", "tracking"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes4.dex */
public abstract class ArtistSource implements Parcelable {
    public final f3h a;

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    @Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0087\b\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/qobuz/android/component/tracking/model/source/sources/ArtistSource$Auto;", "Lcom/qobuz/android/component/tracking/model/source/sources/ArtistSource;", "tracking"}, k = 1, mv = {2, 3, 0}, xi = 48)
    /* loaded from: classes3.dex */
    public static final /* data */ class Auto extends ArtistSource {
        public static final Parcelable.Creator<Auto> CREATOR;
        public final ArtistDomain b;
        public final TrackingPath c;

        static {
            n61 n61Var = ArtistDomain.Companion;
            CREATOR = new a();
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public Auto(ArtistDomain artistDomain, TrackingPath trackingPath) {
            super(f3h.DEVICE_ANDROID_AUTO);
            artistDomain.getClass();
            trackingPath.getClass();
            this.b = artistDomain;
            this.c = trackingPath;
        }

        @Override // com.qobuz.android.component.tracking.model.source.sources.ArtistSource
        /* renamed from: a, reason: from getter */
        public final ArtistDomain getB() {
            return this.b;
        }

        @Override // com.qobuz.android.component.tracking.model.source.sources.ArtistSource
        /* renamed from: b, reason: from getter */
        public final TrackingPath getC() {
            return this.c;
        }

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof Auto)) {
                return false;
            }
            Auto auto = (Auto) obj;
            return p58.d(this.b, auto.b) && p58.d(this.c, auto.c);
        }

        public final int hashCode() {
            return this.c.hashCode() + (this.b.hashCode() * 31);
        }

        public final String toString() {
            return "Auto(artist=" + this.b + ", trackingPath=" + this.c + ")";
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            parcel.getClass();
            parcel.writeParcelable(this.b, i);
            this.c.writeToParcel(parcel, i);
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    @Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0087\b\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/qobuz/android/component/tracking/model/source/sources/ArtistSource$Device;", "Lcom/qobuz/android/component/tracking/model/source/sources/ArtistSource;", "tracking"}, k = 1, mv = {2, 3, 0}, xi = 48)
    /* loaded from: classes3.dex */
    public static final /* data */ class Device extends ArtistSource {
        public static final Parcelable.Creator<Device> CREATOR;
        public final ArtistDomain b;
        public final TrackingPath c;

        static {
            n61 n61Var = ArtistDomain.Companion;
            CREATOR = new b();
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public Device(ArtistDomain artistDomain, TrackingPath trackingPath) {
            super(f3h.DEVICE_NATIVE);
            artistDomain.getClass();
            trackingPath.getClass();
            this.b = artistDomain;
            this.c = trackingPath;
        }

        @Override // com.qobuz.android.component.tracking.model.source.sources.ArtistSource
        /* renamed from: a, reason: from getter */
        public final ArtistDomain getB() {
            return this.b;
        }

        @Override // com.qobuz.android.component.tracking.model.source.sources.ArtistSource
        /* renamed from: b, reason: from getter */
        public final TrackingPath getC() {
            return this.c;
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
            return p58.d(this.b, device.b) && p58.d(this.c, device.c);
        }

        public final int hashCode() {
            return this.c.hashCode() + (this.b.hashCode() * 31);
        }

        public final String toString() {
            return "Device(artist=" + this.b + ", trackingPath=" + this.c + ")";
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            parcel.getClass();
            parcel.writeParcelable(this.b, i);
            this.c.writeToParcel(parcel, i);
        }
    }

    static {
        n61 n61Var = ArtistDomain.Companion;
    }

    public ArtistSource(f3h f3hVar) {
        this.a = f3hVar;
    }

    /* renamed from: a */
    public abstract ArtistDomain getB();

    /* renamed from: b */
    public abstract TrackingPath getC();
}
