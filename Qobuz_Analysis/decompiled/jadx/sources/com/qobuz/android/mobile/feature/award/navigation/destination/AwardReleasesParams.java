package com.qobuz.android.mobile.feature.award.navigation.destination;

import android.os.Parcel;
import android.os.Parcelable;
import com.qobuz.android.component.tracking.model.path.TrackingPath;
import defpackage.k3h;
import defpackage.ndf;
import defpackage.p58;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@ndf
@Metadata(d1 = {"\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b1\u0018\u00002\u00020\u0001:\u0003\u0002\u0003\u0004\u0082\u0001\u0003\u0005\u0006\u0007¨\u0006\b"}, d2 = {"Lcom/qobuz/android/mobile/feature/award/navigation/destination/AwardReleasesParams;", "Landroid/os/Parcelable;", "Qobuzissime", "IdealDiscography", "AlbumOfTheWeek", "Lcom/qobuz/android/mobile/feature/award/navigation/destination/AwardReleasesParams$AlbumOfTheWeek;", "Lcom/qobuz/android/mobile/feature/award/navigation/destination/AwardReleasesParams$IdealDiscography;", "Lcom/qobuz/android/mobile/feature/award/navigation/destination/AwardReleasesParams$Qobuzissime;", "award"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes4.dex */
public abstract class AwardReleasesParams implements Parcelable {

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    @Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0087\b\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/qobuz/android/mobile/feature/award/navigation/destination/AwardReleasesParams$AlbumOfTheWeek;", "Lcom/qobuz/android/mobile/feature/award/navigation/destination/AwardReleasesParams;", "award"}, k = 1, mv = {2, 3, 0}, xi = 48)
    public static final /* data */ class AlbumOfTheWeek extends AwardReleasesParams {
        public static final Parcelable.Creator<AlbumOfTheWeek> CREATOR;
        public final TrackingPath a;

        static {
            k3h k3hVar = TrackingPath.Companion;
            CREATOR = new a();
        }

        public AlbumOfTheWeek(TrackingPath trackingPath) {
            trackingPath.getClass();
            this.a = trackingPath;
        }

        @Override // com.qobuz.android.mobile.feature.award.navigation.destination.AwardReleasesParams
        /* renamed from: a, reason: from getter */
        public final TrackingPath getA() {
            return this.a;
        }

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof AlbumOfTheWeek) && p58.d(this.a, ((AlbumOfTheWeek) obj).a);
        }

        public final int hashCode() {
            return this.a.hashCode();
        }

        public final String toString() {
            return "AlbumOfTheWeek(trackingPath=" + this.a + ")";
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            parcel.getClass();
            parcel.writeParcelable(this.a, i);
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    @Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0087\b\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/qobuz/android/mobile/feature/award/navigation/destination/AwardReleasesParams$IdealDiscography;", "Lcom/qobuz/android/mobile/feature/award/navigation/destination/AwardReleasesParams;", "award"}, k = 1, mv = {2, 3, 0}, xi = 48)
    public static final /* data */ class IdealDiscography extends AwardReleasesParams {
        public static final Parcelable.Creator<IdealDiscography> CREATOR;
        public final TrackingPath a;

        static {
            k3h k3hVar = TrackingPath.Companion;
            CREATOR = new b();
        }

        public IdealDiscography(TrackingPath trackingPath) {
            trackingPath.getClass();
            this.a = trackingPath;
        }

        @Override // com.qobuz.android.mobile.feature.award.navigation.destination.AwardReleasesParams
        /* renamed from: a, reason: from getter */
        public final TrackingPath getA() {
            return this.a;
        }

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof IdealDiscography) && p58.d(this.a, ((IdealDiscography) obj).a);
        }

        public final int hashCode() {
            return this.a.hashCode();
        }

        public final String toString() {
            return "IdealDiscography(trackingPath=" + this.a + ")";
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            parcel.getClass();
            parcel.writeParcelable(this.a, i);
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    @Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0087\b\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/qobuz/android/mobile/feature/award/navigation/destination/AwardReleasesParams$Qobuzissime;", "Lcom/qobuz/android/mobile/feature/award/navigation/destination/AwardReleasesParams;", "award"}, k = 1, mv = {2, 3, 0}, xi = 48)
    public static final /* data */ class Qobuzissime extends AwardReleasesParams {
        public static final Parcelable.Creator<Qobuzissime> CREATOR;
        public final TrackingPath a;

        static {
            k3h k3hVar = TrackingPath.Companion;
            CREATOR = new c();
        }

        public Qobuzissime(TrackingPath trackingPath) {
            trackingPath.getClass();
            this.a = trackingPath;
        }

        @Override // com.qobuz.android.mobile.feature.award.navigation.destination.AwardReleasesParams
        /* renamed from: a, reason: from getter */
        public final TrackingPath getA() {
            return this.a;
        }

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof Qobuzissime) && p58.d(this.a, ((Qobuzissime) obj).a);
        }

        public final int hashCode() {
            return this.a.hashCode();
        }

        public final String toString() {
            return "Qobuzissime(trackingPath=" + this.a + ")";
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            parcel.getClass();
            parcel.writeParcelable(this.a, i);
        }
    }

    static {
        k3h k3hVar = TrackingPath.Companion;
    }

    /* renamed from: a */
    public abstract TrackingPath getA();
}
