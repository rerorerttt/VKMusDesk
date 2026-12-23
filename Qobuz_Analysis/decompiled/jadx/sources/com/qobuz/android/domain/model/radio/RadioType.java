package com.qobuz.android.domain.model.radio;

import android.os.Parcel;
import android.os.Parcelable;
import defpackage.ay8;
import defpackage.c5e;
import defpackage.moi;
import defpackage.ndf;
import defpackage.np0;
import defpackage.ns8;
import defpackage.p58;
import defpackage.tlc;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@ndf
@Metadata(d1 = {"\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b7\u0018\u0000 \u00022\u00020\u0001:\u0004\u0003\u0004\u0005\u0006\u0082\u0001\u0003\u0007\b\t¨\u0006\n"}, d2 = {"Lcom/qobuz/android/domain/model/radio/RadioType;", "Landroid/os/Parcelable;", "Companion", "Album", "Artist", "Track", "c5e", "Lcom/qobuz/android/domain/model/radio/RadioType$Album;", "Lcom/qobuz/android/domain/model/radio/RadioType$Artist;", "Lcom/qobuz/android/domain/model/radio/RadioType$Track;", "domain"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes3.dex */
public abstract class RadioType implements Parcelable {
    public static final c5e Companion = new c5e();
    public static final ns8 a = moi.e0(ay8.a, new tlc(15));

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    @Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0087\b\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/qobuz/android/domain/model/radio/RadioType$Album;", "Lcom/qobuz/android/domain/model/radio/RadioType;", "domain"}, k = 1, mv = {2, 3, 0}, xi = 48)
    /* loaded from: classes4.dex */
    public static final /* data */ class Album extends RadioType {
        public static final Parcelable.Creator<Album> CREATOR = new a();
        public final String b;

        public Album(String str) {
            str.getClass();
            this.b = str;
        }

        /* renamed from: a, reason: from getter */
        public final String getB() {
            return this.b;
        }

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof Album) && p58.d(this.b, ((Album) obj).b);
        }

        public final int hashCode() {
            return this.b.hashCode();
        }

        public final String toString() {
            return np0.w("Album(albumId=", this.b, ")");
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            parcel.getClass();
            parcel.writeString(this.b);
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    @Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0087\b\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/qobuz/android/domain/model/radio/RadioType$Artist;", "Lcom/qobuz/android/domain/model/radio/RadioType;", "domain"}, k = 1, mv = {2, 3, 0}, xi = 48)
    /* loaded from: classes4.dex */
    public static final /* data */ class Artist extends RadioType {
        public static final Parcelable.Creator<Artist> CREATOR = new b();
        public final String b;

        public Artist(String str) {
            str.getClass();
            this.b = str;
        }

        /* renamed from: a, reason: from getter */
        public final String getB() {
            return this.b;
        }

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof Artist) && p58.d(this.b, ((Artist) obj).b);
        }

        public final int hashCode() {
            return this.b.hashCode();
        }

        public final String toString() {
            return np0.w("Artist(artistId=", this.b, ")");
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            parcel.getClass();
            parcel.writeString(this.b);
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    @Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0087\b\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/qobuz/android/domain/model/radio/RadioType$Track;", "Lcom/qobuz/android/domain/model/radio/RadioType;", "domain"}, k = 1, mv = {2, 3, 0}, xi = 48)
    /* loaded from: classes4.dex */
    public static final /* data */ class Track extends RadioType {
        public static final Parcelable.Creator<Track> CREATOR = new c();
        public final String b;

        public Track(String str) {
            str.getClass();
            this.b = str;
        }

        /* renamed from: a, reason: from getter */
        public final String getB() {
            return this.b;
        }

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof Track) && p58.d(this.b, ((Track) obj).b);
        }

        public final int hashCode() {
            return this.b.hashCode();
        }

        public final String toString() {
            return np0.w("Track(trackId=", this.b, ")");
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            parcel.getClass();
            parcel.writeString(this.b);
        }
    }
}
