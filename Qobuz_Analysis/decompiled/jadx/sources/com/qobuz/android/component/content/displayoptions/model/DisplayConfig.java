package com.qobuz.android.component.content.displayoptions.model;

import android.os.Parcel;
import android.os.Parcelable;
import defpackage.az7;
import defpackage.ndf;
import defpackage.np0;
import defpackage.nwf;
import defpackage.p58;
import defpackage.qd5;
import java.util.List;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@ndf
@Metadata(d1 = {"\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b7\u0018\u00002\u00020\u0001:\u000e\u0002\u0003\u0004\u0005\u0006\u0007\b\t\n\u000b\f\r\u000e\u000f\u0082\u0001\u000e\u0010\u0011\u0012\u0013\u0014\u0015\u0016\u0017\u0018\u0019\u001a\u001b\u001c\u001d¨\u0006\u001e"}, d2 = {"Lcom/qobuz/android/component/content/displayoptions/model/DisplayConfig;", "Landroid/os/Parcelable;", "ArtistReleases", "LabelReleases", "AwardReleases", "LibraryHome", "LibraryAlbum", "LibraryPlaylist", "LibraryTrack", "LibraryArtist", "LibraryLabel", "LibraryAward", "Playlist", "LatestReleasesArtist", "LatestReleasesLabel", "LatestReleasesAward", "Lcom/qobuz/android/component/content/displayoptions/model/DisplayConfig$ArtistReleases;", "Lcom/qobuz/android/component/content/displayoptions/model/DisplayConfig$AwardReleases;", "Lcom/qobuz/android/component/content/displayoptions/model/DisplayConfig$LabelReleases;", "Lcom/qobuz/android/component/content/displayoptions/model/DisplayConfig$LatestReleasesArtist;", "Lcom/qobuz/android/component/content/displayoptions/model/DisplayConfig$LatestReleasesAward;", "Lcom/qobuz/android/component/content/displayoptions/model/DisplayConfig$LatestReleasesLabel;", "Lcom/qobuz/android/component/content/displayoptions/model/DisplayConfig$LibraryAlbum;", "Lcom/qobuz/android/component/content/displayoptions/model/DisplayConfig$LibraryArtist;", "Lcom/qobuz/android/component/content/displayoptions/model/DisplayConfig$LibraryAward;", "Lcom/qobuz/android/component/content/displayoptions/model/DisplayConfig$LibraryHome;", "Lcom/qobuz/android/component/content/displayoptions/model/DisplayConfig$LibraryLabel;", "Lcom/qobuz/android/component/content/displayoptions/model/DisplayConfig$LibraryPlaylist;", "Lcom/qobuz/android/component/content/displayoptions/model/DisplayConfig$LibraryTrack;", "Lcom/qobuz/android/component/content/displayoptions/model/DisplayConfig$Playlist;", "content"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes3.dex */
public abstract class DisplayConfig implements Parcelable {
    public final String a;
    public final boolean b;
    public final boolean c;
    public final List d;
    public final nwf e;
    public final qd5 f;

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    @Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0086\b\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/qobuz/android/component/content/displayoptions/model/DisplayConfig$ArtistReleases;", "Lcom/qobuz/android/component/content/displayoptions/model/DisplayConfig;", "content"}, k = 1, mv = {2, 3, 0}, xi = 48)
    public static final /* data */ class ArtistReleases extends DisplayConfig {
        public static final Parcelable.Creator<ArtistReleases> CREATOR = new a();
        public final String g;

        /* JADX WARN: Illegal instructions before constructor call */
        public ArtistReleases(String str) {
            str.getClass();
            nwf nwfVar = nwf.l;
            super(str, az7.D(nwfVar), nwfVar, qd5.c, 4);
            this.g = str;
        }

        @Override // com.qobuz.android.component.content.displayoptions.model.DisplayConfig
        /* renamed from: c, reason: from getter */
        public final String getA() {
            return this.g;
        }

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof ArtistReleases) && p58.d(this.g, ((ArtistReleases) obj).g);
        }

        public final int hashCode() {
            return this.g.hashCode();
        }

        public final String toString() {
            return np0.w("ArtistReleases(tag=", this.g, ")");
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            parcel.getClass();
            parcel.writeString(this.g);
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    @Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0086\b\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/qobuz/android/component/content/displayoptions/model/DisplayConfig$AwardReleases;", "Lcom/qobuz/android/component/content/displayoptions/model/DisplayConfig;", "content"}, k = 1, mv = {2, 3, 0}, xi = 48)
    public static final /* data */ class AwardReleases extends DisplayConfig {
        public static final Parcelable.Creator<AwardReleases> CREATOR = new b();
        public final String g;

        /* JADX WARN: Illegal instructions before constructor call */
        public AwardReleases(String str) {
            str.getClass();
            nwf nwfVar = nwf.l;
            super(str, az7.D(nwfVar), nwfVar, qd5.c, 4);
            this.g = str;
        }

        @Override // com.qobuz.android.component.content.displayoptions.model.DisplayConfig
        /* renamed from: c, reason: from getter */
        public final String getA() {
            return this.g;
        }

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof AwardReleases) && p58.d(this.g, ((AwardReleases) obj).g);
        }

        public final int hashCode() {
            return this.g.hashCode();
        }

        public final String toString() {
            return np0.w("AwardReleases(tag=", this.g, ")");
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            parcel.getClass();
            parcel.writeString(this.g);
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    @Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0086\b\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/qobuz/android/component/content/displayoptions/model/DisplayConfig$LabelReleases;", "Lcom/qobuz/android/component/content/displayoptions/model/DisplayConfig;", "content"}, k = 1, mv = {2, 3, 0}, xi = 48)
    public static final /* data */ class LabelReleases extends DisplayConfig {
        public static final Parcelable.Creator<LabelReleases> CREATOR = new c();
        public final String g;

        /* JADX WARN: Illegal instructions before constructor call */
        public LabelReleases(String str) {
            str.getClass();
            nwf nwfVar = nwf.l;
            super(str, az7.D(nwfVar), nwfVar, qd5.c, 4);
            this.g = str;
        }

        @Override // com.qobuz.android.component.content.displayoptions.model.DisplayConfig
        /* renamed from: c, reason: from getter */
        public final String getA() {
            return this.g;
        }

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof LabelReleases) && p58.d(this.g, ((LabelReleases) obj).g);
        }

        public final int hashCode() {
            return this.g.hashCode();
        }

        public final String toString() {
            return np0.w("LabelReleases(tag=", this.g, ")");
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            parcel.getClass();
            parcel.writeString(this.g);
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    @Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\bÆ\n\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/qobuz/android/component/content/displayoptions/model/DisplayConfig$LatestReleasesArtist;", "Lcom/qobuz/android/component/content/displayoptions/model/DisplayConfig;", "content"}, k = 1, mv = {2, 3, 0}, xi = 48)
    public static final /* data */ class LatestReleasesArtist extends DisplayConfig {
        public static final Parcelable.Creator<LatestReleasesArtist> CREATOR;
        public static final LatestReleasesArtist g;

        static {
            nwf nwfVar = nwf.l;
            g = new LatestReleasesArtist("latest_releases_artistes", az7.E(nwfVar, nwf.k), nwfVar, qd5.c, 2);
            CREATOR = new d();
        }

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        public final boolean equals(Object obj) {
            return this == obj || (obj instanceof LatestReleasesArtist);
        }

        public final int hashCode() {
            return 1776059076;
        }

        public final String toString() {
            return "LatestReleasesArtist";
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            parcel.getClass();
            parcel.writeInt(1);
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    @Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\bÆ\n\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/qobuz/android/component/content/displayoptions/model/DisplayConfig$LatestReleasesAward;", "Lcom/qobuz/android/component/content/displayoptions/model/DisplayConfig;", "content"}, k = 1, mv = {2, 3, 0}, xi = 48)
    public static final /* data */ class LatestReleasesAward extends DisplayConfig {
        public static final Parcelable.Creator<LatestReleasesAward> CREATOR;
        public static final LatestReleasesAward g;

        static {
            nwf nwfVar = nwf.l;
            g = new LatestReleasesAward("latest_releases_awards", az7.E(nwfVar, nwf.q), nwfVar, qd5.c, 2);
            CREATOR = new e();
        }

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        public final boolean equals(Object obj) {
            return this == obj || (obj instanceof LatestReleasesAward);
        }

        public final int hashCode() {
            return -496766144;
        }

        public final String toString() {
            return "LatestReleasesAward";
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            parcel.getClass();
            parcel.writeInt(1);
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    @Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\bÆ\n\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/qobuz/android/component/content/displayoptions/model/DisplayConfig$LatestReleasesLabel;", "Lcom/qobuz/android/component/content/displayoptions/model/DisplayConfig;", "content"}, k = 1, mv = {2, 3, 0}, xi = 48)
    public static final /* data */ class LatestReleasesLabel extends DisplayConfig {
        public static final Parcelable.Creator<LatestReleasesLabel> CREATOR;
        public static final LatestReleasesLabel g;

        static {
            nwf nwfVar = nwf.l;
            g = new LatestReleasesLabel("latest_releases_labels", az7.E(nwfVar, nwf.o), nwfVar, qd5.c, 2);
            CREATOR = new f();
        }

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        public final boolean equals(Object obj) {
            return this == obj || (obj instanceof LatestReleasesLabel);
        }

        public final int hashCode() {
            return -487262249;
        }

        public final String toString() {
            return "LatestReleasesLabel";
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            parcel.getClass();
            parcel.writeInt(1);
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    @Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\bÆ\n\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/qobuz/android/component/content/displayoptions/model/DisplayConfig$LibraryAlbum;", "Lcom/qobuz/android/component/content/displayoptions/model/DisplayConfig;", "content"}, k = 1, mv = {2, 3, 0}, xi = 48)
    public static final /* data */ class LibraryAlbum extends DisplayConfig {
        public static final Parcelable.Creator<LibraryAlbum> CREATOR;
        public static final LibraryAlbum g;

        static {
            nwf nwfVar = nwf.g;
            g = new LibraryAlbum("favorites_albums", az7.E(nwfVar, nwf.n, nwf.l, nwf.i, nwf.k, nwf.o), nwfVar, qd5.c, 2);
            CREATOR = new g();
        }

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        public final boolean equals(Object obj) {
            return this == obj || (obj instanceof LibraryAlbum);
        }

        public final int hashCode() {
            return 709514270;
        }

        public final String toString() {
            return "LibraryAlbum";
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            parcel.getClass();
            parcel.writeInt(1);
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    @Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\bÆ\n\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/qobuz/android/component/content/displayoptions/model/DisplayConfig$LibraryArtist;", "Lcom/qobuz/android/component/content/displayoptions/model/DisplayConfig;", "content"}, k = 1, mv = {2, 3, 0}, xi = 48)
    public static final /* data */ class LibraryArtist extends DisplayConfig {
        public static final Parcelable.Creator<LibraryArtist> CREATOR;
        public static final LibraryArtist g;

        static {
            nwf nwfVar = nwf.i;
            g = new LibraryArtist("favorites_artistes", az7.E(nwf.g, nwf.n, nwfVar, nwf.p), nwfVar, qd5.c, 2);
            CREATOR = new h();
        }

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        public final boolean equals(Object obj) {
            return this == obj || (obj instanceof LibraryArtist);
        }

        public final int hashCode() {
            return 526172024;
        }

        public final String toString() {
            return "LibraryArtist";
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            parcel.getClass();
            parcel.writeInt(1);
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    @Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\bÆ\n\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/qobuz/android/component/content/displayoptions/model/DisplayConfig$LibraryAward;", "Lcom/qobuz/android/component/content/displayoptions/model/DisplayConfig;", "content"}, k = 1, mv = {2, 3, 0}, xi = 48)
    public static final /* data */ class LibraryAward extends DisplayConfig {
        public static final Parcelable.Creator<LibraryAward> CREATOR;
        public static final LibraryAward g;

        static {
            nwf nwfVar = nwf.g;
            g = new LibraryAward("favorites_awards", az7.E(nwfVar, nwf.n, nwf.i), nwfVar, qd5.c, 2);
            CREATOR = new i();
        }

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        public final boolean equals(Object obj) {
            return this == obj || (obj instanceof LibraryAward);
        }

        public final int hashCode() {
            return 709840908;
        }

        public final String toString() {
            return "LibraryAward";
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            parcel.getClass();
            parcel.writeInt(1);
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    @Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\bÆ\n\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/qobuz/android/component/content/displayoptions/model/DisplayConfig$LibraryHome;", "Lcom/qobuz/android/component/content/displayoptions/model/DisplayConfig;", "content"}, k = 1, mv = {2, 3, 0}, xi = 48)
    public static final /* data */ class LibraryHome extends DisplayConfig {
        public static final Parcelable.Creator<LibraryHome> CREATOR;
        public static final LibraryHome g;

        static {
            nwf nwfVar = nwf.g;
            g = new LibraryHome("all_library", az7.E(nwfVar, nwf.n, nwf.i), nwfVar, qd5.d, 2);
            CREATOR = new j();
        }

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        public final boolean equals(Object obj) {
            return this == obj || (obj instanceof LibraryHome);
        }

        public final int hashCode() {
            return 1547119952;
        }

        public final String toString() {
            return "LibraryHome";
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            parcel.getClass();
            parcel.writeInt(1);
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    @Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\bÆ\n\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/qobuz/android/component/content/displayoptions/model/DisplayConfig$LibraryLabel;", "Lcom/qobuz/android/component/content/displayoptions/model/DisplayConfig;", "content"}, k = 1, mv = {2, 3, 0}, xi = 48)
    public static final /* data */ class LibraryLabel extends DisplayConfig {
        public static final Parcelable.Creator<LibraryLabel> CREATOR;
        public static final LibraryLabel g;

        static {
            nwf nwfVar = nwf.p;
            g = new LibraryLabel("favorites_labels", az7.E(nwf.g, nwf.n, nwf.i, nwfVar), nwfVar, qd5.c, 2);
            CREATOR = new k();
        }

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        public final boolean equals(Object obj) {
            return this == obj || (obj instanceof LibraryLabel);
        }

        public final int hashCode() {
            return 719344803;
        }

        public final String toString() {
            return "LibraryLabel";
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            parcel.getClass();
            parcel.writeInt(1);
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    @Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\bÆ\n\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/qobuz/android/component/content/displayoptions/model/DisplayConfig$LibraryPlaylist;", "Lcom/qobuz/android/component/content/displayoptions/model/DisplayConfig;", "content"}, k = 1, mv = {2, 3, 0}, xi = 48)
    public static final /* data */ class LibraryPlaylist extends DisplayConfig {
        public static final Parcelable.Creator<LibraryPlaylist> CREATOR;
        public static final LibraryPlaylist g;

        static {
            nwf nwfVar = nwf.g;
            g = new LibraryPlaylist("mesPlaylists", az7.E(nwfVar, nwf.m, nwf.n, nwf.h, nwf.i), nwfVar, qd5.c, 2);
            CREATOR = new l();
        }

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        public final boolean equals(Object obj) {
            return this == obj || (obj instanceof LibraryPlaylist);
        }

        public final int hashCode() {
            return 1953044931;
        }

        public final String toString() {
            return "LibraryPlaylist";
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            parcel.getClass();
            parcel.writeInt(1);
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    @Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\bÆ\n\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/qobuz/android/component/content/displayoptions/model/DisplayConfig$LibraryTrack;", "Lcom/qobuz/android/component/content/displayoptions/model/DisplayConfig;", "content"}, k = 1, mv = {2, 3, 0}, xi = 48)
    public static final /* data */ class LibraryTrack extends DisplayConfig {
        public static final Parcelable.Creator<LibraryTrack> CREATOR;
        public static final LibraryTrack g;

        static {
            nwf nwfVar = nwf.g;
            g = new LibraryTrack("favorites_titres", az7.E(nwfVar, nwf.n, nwf.l, nwf.i, nwf.j, nwf.k, nwf.o), nwfVar, qd5.d, 2);
            CREATOR = new m();
        }

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        public final boolean equals(Object obj) {
            return this == obj || (obj instanceof LibraryTrack);
        }

        public final int hashCode() {
            return 727238394;
        }

        public final String toString() {
            return "LibraryTrack";
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            parcel.getClass();
            parcel.writeInt(1);
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    @Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0086\b\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/qobuz/android/component/content/displayoptions/model/DisplayConfig$Playlist;", "Lcom/qobuz/android/component/content/displayoptions/model/DisplayConfig;", "content"}, k = 1, mv = {2, 3, 0}, xi = 48)
    public static final /* data */ class Playlist extends DisplayConfig {
        public static final Parcelable.Creator<Playlist> CREATOR = new n();
        public final String g;

        /* JADX WARN: Illegal instructions before constructor call */
        public Playlist(String str) {
            str.getClass();
            String strConcat = "playlist--".concat(str);
            nwf nwfVar = nwf.h;
            super(strConcat, az7.E(nwfVar, nwf.g, nwf.i, nwf.j, nwf.k, nwf.o), nwfVar, qd5.c, 2);
            this.g = str;
        }

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof Playlist) && p58.d(this.g, ((Playlist) obj).g);
        }

        public final int hashCode() {
            return this.g.hashCode();
        }

        public final String toString() {
            return np0.w("Playlist(playlistId=", this.g, ")");
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            parcel.getClass();
            parcel.writeString(this.g);
        }
    }

    public DisplayConfig(String str, List list, nwf nwfVar, qd5 qd5Var, int i) {
        boolean z = (i & 2) != 0;
        this.a = str;
        this.b = z;
        this.c = true;
        this.d = list;
        this.e = nwfVar;
        this.f = qd5Var;
    }

    /* renamed from: a, reason: from getter */
    public final qd5 getF() {
        return this.f;
    }

    /* renamed from: b, reason: from getter */
    public final nwf getE() {
        return this.e;
    }

    /* renamed from: c, reason: from getter */
    public String getA() {
        return this.a;
    }
}
