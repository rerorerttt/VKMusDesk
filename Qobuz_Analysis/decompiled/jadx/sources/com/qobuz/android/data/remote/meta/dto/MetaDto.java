package com.qobuz.android.data.remote.meta.dto;

import com.qobuz.android.data.remote.album.dto.AlbumDto;
import com.qobuz.android.data.remote.artist.dto.discography.DiscographyArtistDto;
import com.qobuz.android.data.remote.award.dto.AwardDto;
import com.qobuz.android.data.remote.label.dto.LegacyLabelDto;
import com.qobuz.android.data.remote.playlist.dto.PlaylistDto;
import com.qobuz.android.data.remote.track.dto.TrackDto;
import defpackage.ia8;
import defpackage.ma;
import defpackage.qt8;
import defpackage.ta8;
import java.util.List;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@ta8(generateAdapter = true)
@Metadata(d1 = {"\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u001b\b\u0087\b\u0018\u00002\u00020\u0001Bg\u0012\u000e\b\u0001\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00030\u0002\u0012\u000e\b\u0001\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00050\u0002\u0012\u000e\b\u0001\u0010\b\u001a\b\u0012\u0004\u0012\u00020\u00070\u0002\u0012\u000e\b\u0001\u0010\n\u001a\b\u0012\u0004\u0012\u00020\t0\u0002\u0012\u000e\b\u0001\u0010\f\u001a\b\u0012\u0004\u0012\u00020\u000b0\u0002\u0012\u000e\b\u0001\u0010\u000e\u001a\b\u0012\u0004\u0012\u00020\r0\u0002¢\u0006\u0004\b\u000f\u0010\u0010Jp\u0010\u0011\u001a\u00020\u00002\u000e\b\u0003\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00030\u00022\u000e\b\u0003\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00050\u00022\u000e\b\u0003\u0010\b\u001a\b\u0012\u0004\u0012\u00020\u00070\u00022\u000e\b\u0003\u0010\n\u001a\b\u0012\u0004\u0012\u00020\t0\u00022\u000e\b\u0003\u0010\f\u001a\b\u0012\u0004\u0012\u00020\u000b0\u00022\u000e\b\u0003\u0010\u000e\u001a\b\u0012\u0004\u0012\u00020\r0\u0002HÆ\u0001¢\u0006\u0004\b\u0011\u0010\u0012R&\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00030\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u0013\u0010\u0014\u0012\u0004\b\u0017\u0010\u0018\u001a\u0004\b\u0015\u0010\u0016R&\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00050\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u0019\u0010\u0014\u0012\u0004\b\u001b\u0010\u0018\u001a\u0004\b\u001a\u0010\u0016R&\u0010\b\u001a\b\u0012\u0004\u0012\u00020\u00070\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u001c\u0010\u0014\u0012\u0004\b\u001e\u0010\u0018\u001a\u0004\b\u001d\u0010\u0016R&\u0010\n\u001a\b\u0012\u0004\u0012\u00020\t0\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u001f\u0010\u0014\u0012\u0004\b!\u0010\u0018\u001a\u0004\b \u0010\u0016R&\u0010\f\u001a\b\u0012\u0004\u0012\u00020\u000b0\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\"\u0010\u0014\u0012\u0004\b$\u0010\u0018\u001a\u0004\b#\u0010\u0016R&\u0010\u000e\u001a\b\u0012\u0004\u0012\u00020\r0\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b%\u0010\u0014\u0012\u0004\b'\u0010\u0018\u001a\u0004\b&\u0010\u0016¨\u0006("}, d2 = {"Lcom/qobuz/android/data/remote/meta/dto/MetaDto;", "", "", "Lcom/qobuz/android/data/remote/playlist/dto/PlaylistDto;", "playlists", "Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyArtistDto;", "artists", "Lcom/qobuz/android/data/remote/album/dto/AlbumDto;", "albums", "Lcom/qobuz/android/data/remote/track/dto/TrackDto;", "tracks", "Lcom/qobuz/android/data/remote/label/dto/LegacyLabelDto;", "labels", "Lcom/qobuz/android/data/remote/award/dto/AwardDto;", "awards", "<init>", "(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V", "copy", "(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)Lcom/qobuz/android/data/remote/meta/dto/MetaDto;", "a", "Ljava/util/List;", "getPlaylists", "()Ljava/util/List;", "getPlaylists$annotations", "()V", "b", "getArtists", "getArtists$annotations", "c", "getAlbums", "getAlbums$annotations", "d", "getTracks", "getTracks$annotations", "e", "getLabels", "getLabels$annotations", "f", "getAwards", "getAwards$annotations", "remote"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes3.dex */
public final /* data */ class MetaDto {

    /* renamed from: a, reason: from kotlin metadata */
    public final List playlists;

    /* renamed from: b, reason: from kotlin metadata */
    public final List artists;

    /* renamed from: c, reason: from kotlin metadata */
    public final List albums;

    /* renamed from: d, reason: from kotlin metadata */
    public final List tracks;

    /* renamed from: e, reason: from kotlin metadata */
    public final List labels;

    /* renamed from: f, reason: from kotlin metadata */
    public final List awards;

    public MetaDto(@ia8(name = "playlists") List<PlaylistDto> list, @ia8(name = "artists") List<DiscographyArtistDto> list2, @ia8(name = "albums") List<AlbumDto> list3, @ia8(name = "tracks") List<TrackDto> list4, @ia8(name = "labels") List<LegacyLabelDto> list5, @ia8(name = "awards") List<AwardDto> list6) {
        list.getClass();
        list2.getClass();
        list3.getClass();
        list4.getClass();
        list5.getClass();
        list6.getClass();
        this.playlists = list;
        this.artists = list2;
        this.albums = list3;
        this.tracks = list4;
        this.labels = list5;
        this.awards = list6;
    }

    public final MetaDto copy(@ia8(name = "playlists") List<PlaylistDto> playlists, @ia8(name = "artists") List<DiscographyArtistDto> artists, @ia8(name = "albums") List<AlbumDto> albums, @ia8(name = "tracks") List<TrackDto> tracks, @ia8(name = "labels") List<LegacyLabelDto> labels, @ia8(name = "awards") List<AwardDto> awards) {
        playlists.getClass();
        artists.getClass();
        albums.getClass();
        tracks.getClass();
        labels.getClass();
        awards.getClass();
        return new MetaDto(playlists, artists, albums, tracks, labels, awards);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof MetaDto)) {
            return false;
        }
        MetaDto metaDto = (MetaDto) obj;
        return this.playlists.equals(metaDto.playlists) && this.artists.equals(metaDto.artists) && this.albums.equals(metaDto.albums) && this.tracks.equals(metaDto.tracks) && this.labels.equals(metaDto.labels) && this.awards.equals(metaDto.awards);
    }

    public final int hashCode() {
        return this.awards.hashCode() + ma.f(ma.f(ma.f(ma.f(this.playlists.hashCode() * 31, 31, this.artists), 31, this.albums), 31, this.tracks), 31, this.labels);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("MetaDto(playlists=");
        sb.append(this.playlists);
        sb.append(", artists=");
        sb.append(this.artists);
        sb.append(", albums=");
        qt8.F(sb, this.albums, ", tracks=", this.tracks, ", labels=");
        sb.append(this.labels);
        sb.append(", awards=");
        sb.append(this.awards);
        sb.append(")");
        return sb.toString();
    }

    @ia8(name = "albums")
    public static /* synthetic */ void getAlbums$annotations() {
    }

    @ia8(name = "artists")
    public static /* synthetic */ void getArtists$annotations() {
    }

    @ia8(name = "awards")
    public static /* synthetic */ void getAwards$annotations() {
    }

    @ia8(name = "labels")
    public static /* synthetic */ void getLabels$annotations() {
    }

    @ia8(name = "playlists")
    public static /* synthetic */ void getPlaylists$annotations() {
    }

    @ia8(name = "tracks")
    public static /* synthetic */ void getTracks$annotations() {
    }
}
