package com.qobuz.android.data.remote.meta.request;

import defpackage.ia8;
import defpackage.p58;
import defpackage.qt8;
import defpackage.ta8;
import java.util.List;
import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@ta8(generateAdapter = true)
@Metadata(d1 = {"\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010 \n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0002\b\u001e\b\u0087\b\u0018\u00002\u00020\u0001Bs\u0012\u0010\b\u0003\u0010\u0004\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0002\u0012\u0010\b\u0003\u0010\u0005\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0002\u0012\u0010\b\u0003\u0010\u0007\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u0002\u0012\u0010\b\u0003\u0010\b\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0002\u0012\u0010\b\u0003\u0010\t\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0002\u0012\u0010\b\u0003\u0010\n\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0002¢\u0006\u0004\b\u000b\u0010\fJ|\u0010\r\u001a\u00020\u00002\u0010\b\u0003\u0010\u0004\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u00022\u0010\b\u0003\u0010\u0005\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u00022\u0010\b\u0003\u0010\u0007\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u00022\u0010\b\u0003\u0010\b\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u00022\u0010\b\u0003\u0010\t\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u00022\u0010\b\u0003\u0010\n\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0002HÆ\u0001¢\u0006\u0004\b\r\u0010\u000eR(\u0010\u0004\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u000f\u0010\u0010\u0012\u0004\b\u0013\u0010\u0014\u001a\u0004\b\u0011\u0010\u0012R(\u0010\u0005\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u0015\u0010\u0010\u0012\u0004\b\u0017\u0010\u0014\u001a\u0004\b\u0016\u0010\u0012R(\u0010\u0007\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u0018\u0010\u0010\u0012\u0004\b\u001a\u0010\u0014\u001a\u0004\b\u0019\u0010\u0012R(\u0010\b\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u001b\u0010\u0010\u0012\u0004\b\u001d\u0010\u0014\u001a\u0004\b\u001c\u0010\u0012R(\u0010\t\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u001e\u0010\u0010\u0012\u0004\b \u0010\u0014\u001a\u0004\b\u001f\u0010\u0012R(\u0010\n\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b!\u0010\u0010\u0012\u0004\b#\u0010\u0014\u001a\u0004\b\"\u0010\u0012¨\u0006$"}, d2 = {"Lcom/qobuz/android/data/remote/meta/request/MetaRequest;", "", "", "", "playlistIds", "artistIds", "", "albumIds", "labelIds", "trackIds", "awardIds", "<init>", "(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V", "copy", "(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)Lcom/qobuz/android/data/remote/meta/request/MetaRequest;", "a", "Ljava/util/List;", "getPlaylistIds", "()Ljava/util/List;", "getPlaylistIds$annotations", "()V", "b", "getArtistIds", "getArtistIds$annotations", "c", "getAlbumIds", "getAlbumIds$annotations", "d", "getLabelIds", "getLabelIds$annotations", "e", "getTrackIds", "getTrackIds$annotations", "f", "getAwardIds", "getAwardIds$annotations", "remote"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes3.dex */
public final /* data */ class MetaRequest {

    /* renamed from: a, reason: from kotlin metadata */
    public final List playlistIds;

    /* renamed from: b, reason: from kotlin metadata */
    public final List artistIds;

    /* renamed from: c, reason: from kotlin metadata */
    public final List albumIds;

    /* renamed from: d, reason: from kotlin metadata */
    public final List labelIds;

    /* renamed from: e, reason: from kotlin metadata */
    public final List trackIds;

    /* renamed from: f, reason: from kotlin metadata */
    public final List awardIds;

    public /* synthetic */ MetaRequest(List list, List list2, List list3, List list4, List list5, List list6, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? null : list, (i & 2) != 0 ? null : list2, (i & 4) != 0 ? null : list3, (i & 8) != 0 ? null : list4, (i & 16) != 0 ? null : list5, (i & 32) != 0 ? null : list6);
    }

    public final MetaRequest copy(@ia8(name = "playlists_id") List<Integer> playlistIds, @ia8(name = "artists_id") List<Integer> artistIds, @ia8(name = "albums_id") List<String> albumIds, @ia8(name = "labels_id") List<Integer> labelIds, @ia8(name = "tracks_id") List<Integer> trackIds, @ia8(name = "awards_id") List<Integer> awardIds) {
        return new MetaRequest(playlistIds, artistIds, albumIds, labelIds, trackIds, awardIds);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof MetaRequest)) {
            return false;
        }
        MetaRequest metaRequest = (MetaRequest) obj;
        return p58.d(this.playlistIds, metaRequest.playlistIds) && p58.d(this.artistIds, metaRequest.artistIds) && p58.d(this.albumIds, metaRequest.albumIds) && p58.d(this.labelIds, metaRequest.labelIds) && p58.d(this.trackIds, metaRequest.trackIds) && p58.d(this.awardIds, metaRequest.awardIds);
    }

    public final int hashCode() {
        List list = this.playlistIds;
        int iHashCode = (list == null ? 0 : list.hashCode()) * 31;
        List list2 = this.artistIds;
        int iHashCode2 = (iHashCode + (list2 == null ? 0 : list2.hashCode())) * 31;
        List list3 = this.albumIds;
        int iHashCode3 = (iHashCode2 + (list3 == null ? 0 : list3.hashCode())) * 31;
        List list4 = this.labelIds;
        int iHashCode4 = (iHashCode3 + (list4 == null ? 0 : list4.hashCode())) * 31;
        List list5 = this.trackIds;
        int iHashCode5 = (iHashCode4 + (list5 == null ? 0 : list5.hashCode())) * 31;
        List list6 = this.awardIds;
        return iHashCode5 + (list6 != null ? list6.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("MetaRequest(playlistIds=");
        sb.append(this.playlistIds);
        sb.append(", artistIds=");
        sb.append(this.artistIds);
        sb.append(", albumIds=");
        qt8.F(sb, this.albumIds, ", labelIds=", this.labelIds, ", trackIds=");
        sb.append(this.trackIds);
        sb.append(", awardIds=");
        sb.append(this.awardIds);
        sb.append(")");
        return sb.toString();
    }

    @ia8(name = "albums_id")
    public static /* synthetic */ void getAlbumIds$annotations() {
    }

    @ia8(name = "artists_id")
    public static /* synthetic */ void getArtistIds$annotations() {
    }

    @ia8(name = "awards_id")
    public static /* synthetic */ void getAwardIds$annotations() {
    }

    @ia8(name = "labels_id")
    public static /* synthetic */ void getLabelIds$annotations() {
    }

    @ia8(name = "playlists_id")
    public static /* synthetic */ void getPlaylistIds$annotations() {
    }

    @ia8(name = "tracks_id")
    public static /* synthetic */ void getTrackIds$annotations() {
    }

    public MetaRequest(@ia8(name = "playlists_id") List<Integer> list, @ia8(name = "artists_id") List<Integer> list2, @ia8(name = "albums_id") List<String> list3, @ia8(name = "labels_id") List<Integer> list4, @ia8(name = "tracks_id") List<Integer> list5, @ia8(name = "awards_id") List<Integer> list6) {
        this.playlistIds = list;
        this.artistIds = list2;
        this.albumIds = list3;
        this.labelIds = list4;
        this.trackIds = list5;
        this.awardIds = list6;
    }
}
