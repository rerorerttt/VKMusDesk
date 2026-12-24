package com.qobuz.android.component.media.library.media.model;

import android.os.Parcel;
import android.os.Parcelable;
import defpackage.np0;
import defpackage.p58;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b1\u0018\u00002\u00020\u0001:\u0003\u0002\u0003\u0004\u0082\u0001\u0003\u0005\u0006\u0007¨\u0006\b"}, d2 = {"Lcom/qobuz/android/component/media/library/media/model/AutoMediaItemContentStart;", "Landroid/os/Parcelable;", "Track", "Shuffle", "First", "Lcom/qobuz/android/component/media/library/media/model/AutoMediaItemContentStart$First;", "Lcom/qobuz/android/component/media/library/media/model/AutoMediaItemContentStart$Shuffle;", "Lcom/qobuz/android/component/media/library/media/model/AutoMediaItemContentStart$Track;", "library"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes3.dex */
public abstract class AutoMediaItemContentStart implements Parcelable {

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    @Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\bÆ\u0002\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/qobuz/android/component/media/library/media/model/AutoMediaItemContentStart$First;", "Lcom/qobuz/android/component/media/library/media/model/AutoMediaItemContentStart;", "library"}, k = 1, mv = {2, 3, 0}, xi = 48)
    public static final class First extends AutoMediaItemContentStart {
        public static final First a = new First();
        public static final Parcelable.Creator<First> CREATOR = new i();

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            parcel.getClass();
            parcel.writeInt(1);
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    @Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\bÆ\u0002\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/qobuz/android/component/media/library/media/model/AutoMediaItemContentStart$Shuffle;", "Lcom/qobuz/android/component/media/library/media/model/AutoMediaItemContentStart;", "library"}, k = 1, mv = {2, 3, 0}, xi = 48)
    public static final class Shuffle extends AutoMediaItemContentStart {
        public static final Shuffle a = new Shuffle();
        public static final Parcelable.Creator<Shuffle> CREATOR = new j();

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            parcel.getClass();
            parcel.writeInt(1);
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    @Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0086\b\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/qobuz/android/component/media/library/media/model/AutoMediaItemContentStart$Track;", "Lcom/qobuz/android/component/media/library/media/model/AutoMediaItemContentStart;", "library"}, k = 1, mv = {2, 3, 0}, xi = 48)
    public static final /* data */ class Track extends AutoMediaItemContentStart {
        public static final Parcelable.Creator<Track> CREATOR = new k();
        public final String a;

        public Track(String str) {
            str.getClass();
            this.a = str;
        }

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof Track) && p58.d(this.a, ((Track) obj).a);
        }

        public final int hashCode() {
            return this.a.hashCode();
        }

        public final String toString() {
            return np0.w("Track(id=", this.a, ")");
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            parcel.getClass();
            parcel.writeString(this.a);
        }
    }
}
