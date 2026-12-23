package com.qobuz.android.media.domain.model.store;

import android.os.Parcel;
import android.os.Parcelable;
import defpackage.ndf;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@ndf
@Metadata(d1 = {"\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b7\u0018\u00002\u00020\u0001:\u0004\u0002\u0003\u0004\u0005\u0082\u0001\u0003\u0006\u0007\b¨\u0006\t"}, d2 = {"Lcom/qobuz/android/media/domain/model/store/MediaStoreType;", "Landroid/os/Parcelable;", "DownloadTarget", "InternalStream", "InternalDownload", "ExternalDownload", "Lcom/qobuz/android/media/domain/model/store/MediaStoreType$ExternalDownload;", "Lcom/qobuz/android/media/domain/model/store/MediaStoreType$InternalDownload;", "Lcom/qobuz/android/media/domain/model/store/MediaStoreType$InternalStream;", "domain"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes.dex */
public abstract class MediaStoreType implements Parcelable {

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    @Metadata(d1 = {"\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\bv\u0018\u00002\u00020\u0001\u0082\u0001\u0002\u0002\u0003¨\u0006\u0004À\u0006\u0003"}, d2 = {"Lcom/qobuz/android/media/domain/model/store/MediaStoreType$DownloadTarget;", "Landroid/os/Parcelable;", "Lcom/qobuz/android/media/domain/model/store/MediaStoreType$ExternalDownload;", "Lcom/qobuz/android/media/domain/model/store/MediaStoreType$InternalDownload;", "domain"}, k = 1, mv = {2, 3, 0}, xi = 48)
    public interface DownloadTarget extends Parcelable {
        MediaStoreType d();
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    @Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\bÆ\n\u0018\u00002\u00020\u00012\u00020\u0002¨\u0006\u0003"}, d2 = {"Lcom/qobuz/android/media/domain/model/store/MediaStoreType$InternalStream;", "Lcom/qobuz/android/media/domain/model/store/MediaStoreType;", "", "domain"}, k = 1, mv = {2, 3, 0}, xi = 48)
    public static final /* data */ class InternalStream extends MediaStoreType implements Parcelable {
        public static final InternalStream a = new InternalStream();
        public static final Parcelable.Creator<InternalStream> CREATOR = new d();

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        public final boolean equals(Object obj) {
            return this == obj || (obj instanceof InternalStream);
        }

        public final int hashCode() {
            return 2133578835;
        }

        public final String toString() {
            return "InternalStream";
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            parcel.getClass();
            parcel.writeInt(1);
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    @Metadata(d1 = {"\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\bÆ\n\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003¨\u0006\u0004"}, d2 = {"Lcom/qobuz/android/media/domain/model/store/MediaStoreType$ExternalDownload;", "Lcom/qobuz/android/media/domain/model/store/MediaStoreType;", "", "Lcom/qobuz/android/media/domain/model/store/MediaStoreType$DownloadTarget;", "domain"}, k = 1, mv = {2, 3, 0}, xi = 48)
    public static final /* data */ class ExternalDownload extends MediaStoreType implements Parcelable, DownloadTarget {
        public static final ExternalDownload a = new ExternalDownload();
        public static final Parcelable.Creator<ExternalDownload> CREATOR = new b();

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        public final boolean equals(Object obj) {
            return this == obj || (obj instanceof ExternalDownload);
        }

        public final int hashCode() {
            return 1244533673;
        }

        public final String toString() {
            return "ExternalDownload";
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            parcel.getClass();
            parcel.writeInt(1);
        }

        @Override // com.qobuz.android.media.domain.model.store.MediaStoreType.DownloadTarget
        public final MediaStoreType d() {
            return this;
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    @Metadata(d1 = {"\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\bÆ\n\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003¨\u0006\u0004"}, d2 = {"Lcom/qobuz/android/media/domain/model/store/MediaStoreType$InternalDownload;", "Lcom/qobuz/android/media/domain/model/store/MediaStoreType;", "", "Lcom/qobuz/android/media/domain/model/store/MediaStoreType$DownloadTarget;", "domain"}, k = 1, mv = {2, 3, 0}, xi = 48)
    public static final /* data */ class InternalDownload extends MediaStoreType implements Parcelable, DownloadTarget {
        public static final InternalDownload a = new InternalDownload();
        public static final Parcelable.Creator<InternalDownload> CREATOR = new c();

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        public final boolean equals(Object obj) {
            return this == obj || (obj instanceof InternalDownload);
        }

        public final int hashCode() {
            return 1306748059;
        }

        public final String toString() {
            return "InternalDownload";
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            parcel.getClass();
            parcel.writeInt(1);
        }

        @Override // com.qobuz.android.media.domain.model.store.MediaStoreType.DownloadTarget
        public final MediaStoreType d() {
            return this;
        }
    }
}
