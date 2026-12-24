package com.qobuz.android.component.media.library.media.model;

import android.os.Parcel;
import android.os.Parcelable;
import com.qobuz.android.domain.model.library.query.LibraryQueryFilter;
import com.qobuz.android.domain.model.mix.MixDomain;
import com.qobuz.android.domain.model.radio.RadioDomain;
import defpackage.np0;
import defpackage.p58;
import defpackage.q49;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\b\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b1\u0018\u00002\u00020\u0001:\b\u0002\u0003\u0004\u0005\u0006\u0007\b\t\u0082\u0001\b\n\u000b\f\r\u000e\u000f\u0010\u0011¨\u0006\u0012"}, d2 = {"Lcom/qobuz/android/component/media/library/media/model/AutoMediaItemContentGroup;", "Landroid/os/Parcelable;", "Track", "LibraryTracks", "LibraryShuffle", "Album", "Artist", "Playlist", "Mix", "Radio", "Lcom/qobuz/android/component/media/library/media/model/AutoMediaItemContentGroup$Album;", "Lcom/qobuz/android/component/media/library/media/model/AutoMediaItemContentGroup$Artist;", "Lcom/qobuz/android/component/media/library/media/model/AutoMediaItemContentGroup$LibraryShuffle;", "Lcom/qobuz/android/component/media/library/media/model/AutoMediaItemContentGroup$LibraryTracks;", "Lcom/qobuz/android/component/media/library/media/model/AutoMediaItemContentGroup$Mix;", "Lcom/qobuz/android/component/media/library/media/model/AutoMediaItemContentGroup$Playlist;", "Lcom/qobuz/android/component/media/library/media/model/AutoMediaItemContentGroup$Radio;", "Lcom/qobuz/android/component/media/library/media/model/AutoMediaItemContentGroup$Track;", "library"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes3.dex */
public abstract class AutoMediaItemContentGroup implements Parcelable {

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    @Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0086\b\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/qobuz/android/component/media/library/media/model/AutoMediaItemContentGroup$Artist;", "Lcom/qobuz/android/component/media/library/media/model/AutoMediaItemContentGroup;", "library"}, k = 1, mv = {2, 3, 0}, xi = 48)
    public static final /* data */ class Artist extends AutoMediaItemContentGroup {
        public static final Parcelable.Creator<Artist> CREATOR = new b();
        public final String a;
        public final boolean b;

        public Artist(String str, boolean z) {
            str.getClass();
            this.a = str;
            this.b = z;
        }

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof Artist)) {
                return false;
            }
            Artist artist = (Artist) obj;
            return p58.d(this.a, artist.a) && this.b == artist.b;
        }

        public final int hashCode() {
            return (this.a.hashCode() * 31) + (this.b ? 1231 : 1237);
        }

        public final String toString() {
            return "Artist(id=" + this.a + ", cacheOnly=" + this.b + ")";
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            parcel.getClass();
            parcel.writeString(this.a);
            parcel.writeInt(this.b ? 1 : 0);
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    @Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0086\b\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/qobuz/android/component/media/library/media/model/AutoMediaItemContentGroup$LibraryShuffle;", "Lcom/qobuz/android/component/media/library/media/model/AutoMediaItemContentGroup;", "library"}, k = 1, mv = {2, 3, 0}, xi = 48)
    public static final /* data */ class LibraryShuffle extends AutoMediaItemContentGroup {
        public static final Parcelable.Creator<LibraryShuffle> CREATOR = new c();
        public final q49 a;
        public final LibraryQueryFilter b;

        public LibraryShuffle(q49 q49Var, LibraryQueryFilter libraryQueryFilter) {
            q49Var.getClass();
            libraryQueryFilter.getClass();
            this.a = q49Var;
            this.b = libraryQueryFilter;
        }

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof LibraryShuffle)) {
                return false;
            }
            LibraryShuffle libraryShuffle = (LibraryShuffle) obj;
            return this.a == libraryShuffle.a && p58.d(this.b, libraryShuffle.b);
        }

        public final int hashCode() {
            return this.b.hashCode() + (this.a.hashCode() * 31);
        }

        public final String toString() {
            return "LibraryShuffle(contentType=" + this.a + ", filter=" + this.b + ")";
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            parcel.getClass();
            parcel.writeString(this.a.name());
            parcel.writeParcelable(this.b, i);
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    @Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0086\b\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/qobuz/android/component/media/library/media/model/AutoMediaItemContentGroup$LibraryTracks;", "Lcom/qobuz/android/component/media/library/media/model/AutoMediaItemContentGroup;", "library"}, k = 1, mv = {2, 3, 0}, xi = 48)
    public static final /* data */ class LibraryTracks extends AutoMediaItemContentGroup {
        public static final Parcelable.Creator<LibraryTracks> CREATOR = new d();
        public final LibraryQueryFilter a;

        public LibraryTracks(LibraryQueryFilter libraryQueryFilter) {
            libraryQueryFilter.getClass();
            this.a = libraryQueryFilter;
        }

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof LibraryTracks) && p58.d(this.a, ((LibraryTracks) obj).a);
        }

        public final int hashCode() {
            return this.a.hashCode();
        }

        public final String toString() {
            return "LibraryTracks(filter=" + this.a + ")";
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            parcel.getClass();
            parcel.writeParcelable(this.a, i);
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    @Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0086\b\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/qobuz/android/component/media/library/media/model/AutoMediaItemContentGroup$Mix;", "Lcom/qobuz/android/component/media/library/media/model/AutoMediaItemContentGroup;", "library"}, k = 1, mv = {2, 3, 0}, xi = 48)
    public static final /* data */ class Mix extends AutoMediaItemContentGroup {
        public static final Parcelable.Creator<Mix> CREATOR = new e();
        public final MixDomain a;

        public Mix(MixDomain mixDomain) {
            mixDomain.getClass();
            this.a = mixDomain;
        }

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof Mix) && p58.d(this.a, ((Mix) obj).a);
        }

        public final int hashCode() {
            return this.a.hashCode();
        }

        public final String toString() {
            return "Mix(mix=" + this.a + ")";
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            parcel.getClass();
            parcel.writeParcelable(this.a, i);
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    @Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0086\b\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/qobuz/android/component/media/library/media/model/AutoMediaItemContentGroup$Radio;", "Lcom/qobuz/android/component/media/library/media/model/AutoMediaItemContentGroup;", "library"}, k = 1, mv = {2, 3, 0}, xi = 48)
    public static final /* data */ class Radio extends AutoMediaItemContentGroup {
        public static final Parcelable.Creator<Radio> CREATOR = new g();
        public final RadioDomain a;

        public Radio(RadioDomain radioDomain) {
            radioDomain.getClass();
            this.a = radioDomain;
        }

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof Radio) && p58.d(this.a, ((Radio) obj).a);
        }

        public final int hashCode() {
            return this.a.hashCode();
        }

        public final String toString() {
            return "Radio(radio=" + this.a + ")";
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            parcel.getClass();
            parcel.writeParcelable(this.a, i);
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    @Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0086\b\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/qobuz/android/component/media/library/media/model/AutoMediaItemContentGroup$Track;", "Lcom/qobuz/android/component/media/library/media/model/AutoMediaItemContentGroup;", "library"}, k = 1, mv = {2, 3, 0}, xi = 48)
    public static final /* data */ class Track extends AutoMediaItemContentGroup {
        public static final Parcelable.Creator<Track> CREATOR = new h();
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

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    @Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0086\b\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/qobuz/android/component/media/library/media/model/AutoMediaItemContentGroup$Album;", "Lcom/qobuz/android/component/media/library/media/model/AutoMediaItemContentGroup;", "library"}, k = 1, mv = {2, 3, 0}, xi = 48)
    public static final /* data */ class Album extends AutoMediaItemContentGroup {
        public static final Parcelable.Creator<Album> CREATOR = new a();
        public final String a;
        public final boolean b;

        public Album(String str, boolean z) {
            str.getClass();
            this.a = str;
            this.b = z;
        }

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof Album)) {
                return false;
            }
            Album album = (Album) obj;
            return p58.d(this.a, album.a) && this.b == album.b;
        }

        public final int hashCode() {
            return (this.a.hashCode() * 31) + (this.b ? 1231 : 1237);
        }

        public final String toString() {
            return "Album(id=" + this.a + ", cacheOnly=" + this.b + ")";
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            parcel.getClass();
            parcel.writeString(this.a);
            parcel.writeInt(this.b ? 1 : 0);
        }

        public /* synthetic */ Album(String str) {
            this(str, false);
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    @Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0086\b\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/qobuz/android/component/media/library/media/model/AutoMediaItemContentGroup$Playlist;", "Lcom/qobuz/android/component/media/library/media/model/AutoMediaItemContentGroup;", "library"}, k = 1, mv = {2, 3, 0}, xi = 48)
    public static final /* data */ class Playlist extends AutoMediaItemContentGroup {
        public static final Parcelable.Creator<Playlist> CREATOR = new f();
        public final String a;
        public final boolean b;

        public Playlist(String str, boolean z) {
            str.getClass();
            this.a = str;
            this.b = z;
        }

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof Playlist)) {
                return false;
            }
            Playlist playlist = (Playlist) obj;
            return p58.d(this.a, playlist.a) && this.b == playlist.b;
        }

        public final int hashCode() {
            return (this.a.hashCode() * 31) + (this.b ? 1231 : 1237);
        }

        public final String toString() {
            return "Playlist(id=" + this.a + ", cacheOnly=" + this.b + ")";
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            parcel.getClass();
            parcel.writeString(this.a);
            parcel.writeInt(this.b ? 1 : 0);
        }

        public /* synthetic */ Playlist(String str) {
            this(str, false);
        }
    }
}
