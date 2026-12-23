package com.qobuz.android.domain.model.album;

import android.os.Parcel;
import android.os.Parcelable;
import defpackage.in;
import defpackage.ndf;
import defpackage.np0;
import defpackage.p58;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@ndf
@Metadata(d1 = {"\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\bw\u0018\u0000 \u00022\u00020\u0001:\u0003\u0003\u0004\u0005\u0082\u0001\u0002\u0006\u0007¨\u0006\bÀ\u0006\u0003"}, d2 = {"Lcom/qobuz/android/domain/model/album/AlbumRequestSource;", "Landroid/os/Parcelable;", "Companion", "AlbumSource", "TrackIdSource", "in", "Lcom/qobuz/android/domain/model/album/AlbumRequestSource$AlbumSource;", "Lcom/qobuz/android/domain/model/album/AlbumRequestSource$TrackIdSource;", "domain"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes4.dex */
public interface AlbumRequestSource extends Parcelable {
    public static final in Companion = in.a;

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    @Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0087\b\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/qobuz/android/domain/model/album/AlbumRequestSource$TrackIdSource;", "Lcom/qobuz/android/domain/model/album/AlbumRequestSource;", "domain"}, k = 1, mv = {2, 3, 0}, xi = 48)
    public static final /* data */ class TrackIdSource implements AlbumRequestSource {
        public static final Parcelable.Creator<TrackIdSource> CREATOR = new b();
        public final String a;

        public TrackIdSource(String str) {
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
            return (obj instanceof TrackIdSource) && p58.d(this.a, ((TrackIdSource) obj).a);
        }

        public final int hashCode() {
            return this.a.hashCode();
        }

        public final String toString() {
            return np0.w("TrackIdSource(trackId=", this.a, ")");
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            parcel.getClass();
            parcel.writeString(this.a);
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    @Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0087\b\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/qobuz/android/domain/model/album/AlbumRequestSource$AlbumSource;", "Lcom/qobuz/android/domain/model/album/AlbumRequestSource;", "domain"}, k = 1, mv = {2, 3, 0}, xi = 48)
    public static final /* data */ class AlbumSource implements AlbumRequestSource {
        public static final Parcelable.Creator<AlbumSource> CREATOR = new a();
        public final String a;
        public final AlbumDomain b;

        public AlbumSource(AlbumDomain albumDomain, String str) {
            str.getClass();
            this.a = str;
            this.b = albumDomain;
        }

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof AlbumSource)) {
                return false;
            }
            AlbumSource albumSource = (AlbumSource) obj;
            return p58.d(this.a, albumSource.a) && p58.d(this.b, albumSource.b);
        }

        public final int hashCode() {
            int iHashCode = this.a.hashCode() * 31;
            AlbumDomain albumDomain = this.b;
            return iHashCode + (albumDomain == null ? 0 : albumDomain.hashCode());
        }

        public final String toString() {
            return "AlbumSource(albumId=" + this.a + ", album=" + this.b + ")";
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            parcel.getClass();
            parcel.writeString(this.a);
            AlbumDomain albumDomain = this.b;
            if (albumDomain == null) {
                parcel.writeInt(0);
            } else {
                parcel.writeInt(1);
                albumDomain.writeToParcel(parcel, i);
            }
        }

        public /* synthetic */ AlbumSource(String str) {
            this(null, str);
        }
    }
}
