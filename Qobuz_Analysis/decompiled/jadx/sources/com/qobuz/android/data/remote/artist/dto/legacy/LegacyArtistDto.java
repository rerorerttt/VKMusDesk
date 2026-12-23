package com.qobuz.android.data.remote.artist.dto.legacy;

import ai.luciq.library.model.session.SessionParameter;
import com.qobuz.android.data.remote.album.dto.legacy.LegacyAlbumDto;
import com.qobuz.android.data.remote.artist.dto.content.ArtistImageDto;
import com.qobuz.android.data.remote.dto.base.GenericListDto;
import com.qobuz.android.data.remote.playlist.dto.legacy.LeagcyPlaylistDto;
import com.qobuz.android.data.remote.track.dto.legacy.LegacyTrackDto;
import defpackage.ia8;
import defpackage.kk;
import defpackage.ma;
import defpackage.np0;
import defpackage.p58;
import defpackage.ta8;
import java.util.List;
import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@ta8(generateAdapter = true)
@Metadata(d1 = {"\u0000H\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\b\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\bN\b\u0087\b\u0018\u00002\u00020\u0001B\u0083\u0002\u0012\n\b\u0003\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0003\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\n\b\u0003\u0010\u0006\u001a\u0004\u0018\u00010\u0004\u0012\n\b\u0003\u0010\u0007\u001a\u0004\u0018\u00010\u0004\u0012\n\b\u0003\u0010\b\u001a\u0004\u0018\u00010\u0004\u0012\n\b\u0003\u0010\t\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0003\u0010\u000b\u001a\u0004\u0018\u00010\n\u0012\n\b\u0003\u0010\r\u001a\u0004\u0018\u00010\f\u0012\n\b\u0003\u0010\u000e\u001a\u0004\u0018\u00010\u0002\u0012\u0010\b\u0003\u0010\u0011\u001a\n\u0012\u0004\u0012\u00020\u0010\u0018\u00010\u000f\u0012\u0010\b\u0003\u0010\u0013\u001a\n\u0012\u0004\u0012\u00020\u0012\u0018\u00010\u000f\u0012\n\b\u0003\u0010\u0014\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0003\u0010\u0015\u001a\u0004\u0018\u00010\u0010\u0012\u0010\b\u0003\u0010\u0016\u001a\n\u0012\u0004\u0012\u00020\u0010\u0018\u00010\u000f\u0012\u0010\b\u0003\u0010\u0017\u001a\n\u0012\u0004\u0012\u00020\u0012\u0018\u00010\u000f\u0012\u0010\b\u0003\u0010\u001a\u001a\n\u0012\u0004\u0012\u00020\u0019\u0018\u00010\u0018\u0012\n\b\u0003\u0010\u001c\u001a\u0004\u0018\u00010\u001b\u0012\u0010\b\u0003\u0010\u001d\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u0018¢\u0006\u0004\b\u001e\u0010\u001fJ\u008c\u0002\u0010 \u001a\u00020\u00002\n\b\u0003\u0010\u0003\u001a\u0004\u0018\u00010\u00022\n\b\u0003\u0010\u0005\u001a\u0004\u0018\u00010\u00042\n\b\u0003\u0010\u0006\u001a\u0004\u0018\u00010\u00042\n\b\u0003\u0010\u0007\u001a\u0004\u0018\u00010\u00042\n\b\u0003\u0010\b\u001a\u0004\u0018\u00010\u00042\n\b\u0003\u0010\t\u001a\u0004\u0018\u00010\u00022\n\b\u0003\u0010\u000b\u001a\u0004\u0018\u00010\n2\n\b\u0003\u0010\r\u001a\u0004\u0018\u00010\f2\n\b\u0003\u0010\u000e\u001a\u0004\u0018\u00010\u00022\u0010\b\u0003\u0010\u0011\u001a\n\u0012\u0004\u0012\u00020\u0010\u0018\u00010\u000f2\u0010\b\u0003\u0010\u0013\u001a\n\u0012\u0004\u0012\u00020\u0012\u0018\u00010\u000f2\n\b\u0003\u0010\u0014\u001a\u0004\u0018\u00010\u00022\n\b\u0003\u0010\u0015\u001a\u0004\u0018\u00010\u00102\u0010\b\u0003\u0010\u0016\u001a\n\u0012\u0004\u0012\u00020\u0010\u0018\u00010\u000f2\u0010\b\u0003\u0010\u0017\u001a\n\u0012\u0004\u0012\u00020\u0012\u0018\u00010\u000f2\u0010\b\u0003\u0010\u001a\u001a\n\u0012\u0004\u0012\u00020\u0019\u0018\u00010\u00182\n\b\u0003\u0010\u001c\u001a\u0004\u0018\u00010\u001b2\u0010\b\u0003\u0010\u001d\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u0018HÆ\u0001¢\u0006\u0004\b \u0010!R\"\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\"\u0010#\u0012\u0004\b&\u0010'\u001a\u0004\b$\u0010%R\"\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b(\u0010)\u0012\u0004\b,\u0010'\u001a\u0004\b*\u0010+R\"\u0010\u0006\u001a\u0004\u0018\u00010\u00048\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b-\u0010)\u0012\u0004\b/\u0010'\u001a\u0004\b.\u0010+R\"\u0010\u0007\u001a\u0004\u0018\u00010\u00048\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b0\u0010)\u0012\u0004\b2\u0010'\u001a\u0004\b1\u0010+R\"\u0010\b\u001a\u0004\u0018\u00010\u00048\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b3\u0010)\u0012\u0004\b5\u0010'\u001a\u0004\b4\u0010+R\"\u0010\t\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b6\u0010#\u0012\u0004\b8\u0010'\u001a\u0004\b7\u0010%R\"\u0010\u000b\u001a\u0004\u0018\u00010\n8\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b9\u0010:\u0012\u0004\b=\u0010'\u001a\u0004\b;\u0010<R\"\u0010\r\u001a\u0004\u0018\u00010\f8\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b>\u0010?\u0012\u0004\bB\u0010'\u001a\u0004\b@\u0010AR\"\u0010\u000e\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\bC\u0010#\u0012\u0004\bE\u0010'\u001a\u0004\bD\u0010%R(\u0010\u0011\u001a\n\u0012\u0004\u0012\u00020\u0010\u0018\u00010\u000f8\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\bF\u0010G\u0012\u0004\bJ\u0010'\u001a\u0004\bH\u0010IR(\u0010\u0013\u001a\n\u0012\u0004\u0012\u00020\u0012\u0018\u00010\u000f8\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\bK\u0010G\u0012\u0004\bM\u0010'\u001a\u0004\bL\u0010IR\"\u0010\u0014\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\bN\u0010#\u0012\u0004\bP\u0010'\u001a\u0004\bO\u0010%R\"\u0010\u0015\u001a\u0004\u0018\u00010\u00108\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\bQ\u0010R\u0012\u0004\bU\u0010'\u001a\u0004\bS\u0010TR(\u0010\u0016\u001a\n\u0012\u0004\u0012\u00020\u0010\u0018\u00010\u000f8\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\bV\u0010G\u0012\u0004\bX\u0010'\u001a\u0004\bW\u0010IR(\u0010\u0017\u001a\n\u0012\u0004\u0012\u00020\u0012\u0018\u00010\u000f8\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\bY\u0010G\u0012\u0004\b[\u0010'\u001a\u0004\bZ\u0010IR(\u0010\u001a\u001a\n\u0012\u0004\u0012\u00020\u0019\u0018\u00010\u00188\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\\\u0010]\u0012\u0004\b`\u0010'\u001a\u0004\b^\u0010_R\"\u0010\u001c\u001a\u0004\u0018\u00010\u001b8\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\ba\u0010b\u0012\u0004\be\u0010'\u001a\u0004\bc\u0010dR(\u0010\u001d\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u00188\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\bf\u0010]\u0012\u0004\bh\u0010'\u001a\u0004\bg\u0010_¨\u0006i"}, d2 = {"Lcom/qobuz/android/data/remote/artist/dto/legacy/LegacyArtistDto;", "", "", "picture", "", "id", "albumsAsPrimaryComposerCount", "albumsCount", "albumsAsPrimaryArtistCount", SessionParameter.USER_NAME, "Lcom/qobuz/android/data/remote/artist/dto/content/ArtistImageDto;", "image", "Lcom/qobuz/android/data/remote/artist/dto/legacy/LegacyBiographyDto;", "biography", "information", "Lcom/qobuz/android/data/remote/dto/base/GenericListDto;", "Lcom/qobuz/android/data/remote/album/dto/legacy/LegacyAlbumDto;", "albums", "Lcom/qobuz/android/data/remote/track/dto/legacy/LegacyTrackDto;", "tracks", "slug", "albumLastRelease", "albumsWithoutLastRelease", "tracksAppearOn", "", "Lcom/qobuz/android/data/remote/playlist/dto/legacy/LeagcyPlaylistDto;", "playlists", "", "favoritedAt", "roles", "<init>", "(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lcom/qobuz/android/data/remote/artist/dto/content/ArtistImageDto;Lcom/qobuz/android/data/remote/artist/dto/legacy/LegacyBiographyDto;Ljava/lang/String;Lcom/qobuz/android/data/remote/dto/base/GenericListDto;Lcom/qobuz/android/data/remote/dto/base/GenericListDto;Ljava/lang/String;Lcom/qobuz/android/data/remote/album/dto/legacy/LegacyAlbumDto;Lcom/qobuz/android/data/remote/dto/base/GenericListDto;Lcom/qobuz/android/data/remote/dto/base/GenericListDto;Ljava/util/List;Ljava/lang/Long;Ljava/util/List;)V", "copy", "(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lcom/qobuz/android/data/remote/artist/dto/content/ArtistImageDto;Lcom/qobuz/android/data/remote/artist/dto/legacy/LegacyBiographyDto;Ljava/lang/String;Lcom/qobuz/android/data/remote/dto/base/GenericListDto;Lcom/qobuz/android/data/remote/dto/base/GenericListDto;Ljava/lang/String;Lcom/qobuz/android/data/remote/album/dto/legacy/LegacyAlbumDto;Lcom/qobuz/android/data/remote/dto/base/GenericListDto;Lcom/qobuz/android/data/remote/dto/base/GenericListDto;Ljava/util/List;Ljava/lang/Long;Ljava/util/List;)Lcom/qobuz/android/data/remote/artist/dto/legacy/LegacyArtistDto;", "a", "Ljava/lang/String;", "getPicture", "()Ljava/lang/String;", "getPicture$annotations", "()V", "b", "Ljava/lang/Integer;", "getId", "()Ljava/lang/Integer;", "getId$annotations", "c", "getAlbumsAsPrimaryComposerCount", "getAlbumsAsPrimaryComposerCount$annotations", "d", "getAlbumsCount", "getAlbumsCount$annotations", "e", "getAlbumsAsPrimaryArtistCount", "getAlbumsAsPrimaryArtistCount$annotations", "f", "getName", "getName$annotations", "g", "Lcom/qobuz/android/data/remote/artist/dto/content/ArtistImageDto;", "getImage", "()Lcom/qobuz/android/data/remote/artist/dto/content/ArtistImageDto;", "getImage$annotations", "h", "Lcom/qobuz/android/data/remote/artist/dto/legacy/LegacyBiographyDto;", "getBiography", "()Lcom/qobuz/android/data/remote/artist/dto/legacy/LegacyBiographyDto;", "getBiography$annotations", "i", "getInformation", "getInformation$annotations", "j", "Lcom/qobuz/android/data/remote/dto/base/GenericListDto;", "getAlbums", "()Lcom/qobuz/android/data/remote/dto/base/GenericListDto;", "getAlbums$annotations", "k", "getTracks", "getTracks$annotations", "l", "getSlug", "getSlug$annotations", "m", "Lcom/qobuz/android/data/remote/album/dto/legacy/LegacyAlbumDto;", "getAlbumLastRelease", "()Lcom/qobuz/android/data/remote/album/dto/legacy/LegacyAlbumDto;", "getAlbumLastRelease$annotations", "n", "getAlbumsWithoutLastRelease", "getAlbumsWithoutLastRelease$annotations", "o", "getTracksAppearOn", "getTracksAppearOn$annotations", "p", "Ljava/util/List;", "getPlaylists", "()Ljava/util/List;", "getPlaylists$annotations", "q", "Ljava/lang/Long;", "getFavoritedAt", "()Ljava/lang/Long;", "getFavoritedAt$annotations", "r", "getRoles", "getRoles$annotations", "remote"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes.dex */
public final /* data */ class LegacyArtistDto {

    /* renamed from: a, reason: from kotlin metadata */
    public final String picture;

    /* renamed from: b, reason: from kotlin metadata */
    public final Integer id;

    /* renamed from: c, reason: from kotlin metadata */
    public final Integer albumsAsPrimaryComposerCount;

    /* renamed from: d, reason: from kotlin metadata */
    public final Integer albumsCount;

    /* renamed from: e, reason: from kotlin metadata */
    public final Integer albumsAsPrimaryArtistCount;

    /* renamed from: f, reason: from kotlin metadata */
    public final String name;

    /* renamed from: g, reason: from kotlin metadata */
    public final ArtistImageDto image;

    /* renamed from: h, reason: from kotlin metadata */
    public final LegacyBiographyDto biography;

    /* renamed from: i, reason: from kotlin metadata */
    public final String information;

    /* renamed from: j, reason: from kotlin metadata */
    public final GenericListDto albums;

    /* renamed from: k, reason: from kotlin metadata */
    public final GenericListDto tracks;

    /* renamed from: l, reason: from kotlin metadata */
    public final String slug;

    /* renamed from: m, reason: from kotlin metadata */
    public final LegacyAlbumDto albumLastRelease;

    /* renamed from: n, reason: from kotlin metadata */
    public final GenericListDto albumsWithoutLastRelease;

    /* renamed from: o, reason: from kotlin metadata */
    public final GenericListDto tracksAppearOn;

    /* renamed from: p, reason: from kotlin metadata */
    public final List playlists;

    /* renamed from: q, reason: from kotlin metadata */
    public final Long favoritedAt;

    /* renamed from: r, reason: from kotlin metadata */
    public final List roles;

    public /* synthetic */ LegacyArtistDto(String str, Integer num, Integer num2, Integer num3, Integer num4, String str2, ArtistImageDto artistImageDto, LegacyBiographyDto legacyBiographyDto, String str3, GenericListDto genericListDto, GenericListDto genericListDto2, String str4, LegacyAlbumDto legacyAlbumDto, GenericListDto genericListDto3, GenericListDto genericListDto4, List list, Long l, List list2, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? null : str, (i & 2) != 0 ? null : num, (i & 4) != 0 ? null : num2, (i & 8) != 0 ? null : num3, (i & 16) != 0 ? null : num4, (i & 32) != 0 ? null : str2, (i & 64) != 0 ? null : artistImageDto, (i & 128) != 0 ? null : legacyBiographyDto, (i & 256) != 0 ? null : str3, (i & 512) != 0 ? null : genericListDto, (i & 1024) != 0 ? null : genericListDto2, (i & 2048) != 0 ? null : str4, (i & 4096) != 0 ? null : legacyAlbumDto, (i & 8192) != 0 ? null : genericListDto3, (i & 16384) != 0 ? null : genericListDto4, (i & 32768) != 0 ? null : list, (i & 65536) != 0 ? null : l, (i & 131072) != 0 ? null : list2);
    }

    public final LegacyArtistDto copy(@ia8(name = "picture") String picture, @ia8(name = "id") Integer id, @ia8(name = "albums_as_primary_composer_count") Integer albumsAsPrimaryComposerCount, @ia8(name = "albums_count") Integer albumsCount, @ia8(name = "albums_as_primary_artist_count") Integer albumsAsPrimaryArtistCount, @ia8(name = SessionParameter.USER_NAME) String name, @ia8(name = "image") ArtistImageDto image, @ia8(name = "biography") LegacyBiographyDto biography, @ia8(name = "information") String information, @ia8(name = "albums") GenericListDto<LegacyAlbumDto> albums, @ia8(name = "tracks") GenericListDto<LegacyTrackDto> tracks, @ia8(name = "slug") String slug, @ia8(name = "album_last_release") LegacyAlbumDto albumLastRelease, @ia8(name = "albums_without_last_release") GenericListDto<LegacyAlbumDto> albumsWithoutLastRelease, @ia8(name = "tracks_appears_on") GenericListDto<LegacyTrackDto> tracksAppearOn, @ia8(name = "playlists") List<LeagcyPlaylistDto> playlists, @ia8(name = "favorited_at") Long favoritedAt, @ia8(name = "roles") List<String> roles) {
        return new LegacyArtistDto(picture, id, albumsAsPrimaryComposerCount, albumsCount, albumsAsPrimaryArtistCount, name, image, biography, information, albums, tracks, slug, albumLastRelease, albumsWithoutLastRelease, tracksAppearOn, playlists, favoritedAt, roles);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof LegacyArtistDto)) {
            return false;
        }
        LegacyArtistDto legacyArtistDto = (LegacyArtistDto) obj;
        return p58.d(this.picture, legacyArtistDto.picture) && p58.d(this.id, legacyArtistDto.id) && p58.d(this.albumsAsPrimaryComposerCount, legacyArtistDto.albumsAsPrimaryComposerCount) && p58.d(this.albumsCount, legacyArtistDto.albumsCount) && p58.d(this.albumsAsPrimaryArtistCount, legacyArtistDto.albumsAsPrimaryArtistCount) && p58.d(this.name, legacyArtistDto.name) && p58.d(this.image, legacyArtistDto.image) && p58.d(this.biography, legacyArtistDto.biography) && p58.d(this.information, legacyArtistDto.information) && p58.d(this.albums, legacyArtistDto.albums) && p58.d(this.tracks, legacyArtistDto.tracks) && p58.d(this.slug, legacyArtistDto.slug) && p58.d(this.albumLastRelease, legacyArtistDto.albumLastRelease) && p58.d(this.albumsWithoutLastRelease, legacyArtistDto.albumsWithoutLastRelease) && p58.d(this.tracksAppearOn, legacyArtistDto.tracksAppearOn) && p58.d(this.playlists, legacyArtistDto.playlists) && p58.d(this.favoritedAt, legacyArtistDto.favoritedAt) && p58.d(this.roles, legacyArtistDto.roles);
    }

    public final int hashCode() {
        String str = this.picture;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Integer num = this.id;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.albumsAsPrimaryComposerCount;
        int iHashCode3 = (iHashCode2 + (num2 == null ? 0 : num2.hashCode())) * 31;
        Integer num3 = this.albumsCount;
        int iHashCode4 = (iHashCode3 + (num3 == null ? 0 : num3.hashCode())) * 31;
        Integer num4 = this.albumsAsPrimaryArtistCount;
        int iHashCode5 = (iHashCode4 + (num4 == null ? 0 : num4.hashCode())) * 31;
        String str2 = this.name;
        int iHashCode6 = (iHashCode5 + (str2 == null ? 0 : str2.hashCode())) * 31;
        ArtistImageDto artistImageDto = this.image;
        int iHashCode7 = (iHashCode6 + (artistImageDto == null ? 0 : artistImageDto.hashCode())) * 31;
        LegacyBiographyDto legacyBiographyDto = this.biography;
        int iHashCode8 = (iHashCode7 + (legacyBiographyDto == null ? 0 : legacyBiographyDto.hashCode())) * 31;
        String str3 = this.information;
        int iHashCode9 = (iHashCode8 + (str3 == null ? 0 : str3.hashCode())) * 31;
        GenericListDto genericListDto = this.albums;
        int iHashCode10 = (iHashCode9 + (genericListDto == null ? 0 : genericListDto.hashCode())) * 31;
        GenericListDto genericListDto2 = this.tracks;
        int iHashCode11 = (iHashCode10 + (genericListDto2 == null ? 0 : genericListDto2.hashCode())) * 31;
        String str4 = this.slug;
        int iHashCode12 = (iHashCode11 + (str4 == null ? 0 : str4.hashCode())) * 31;
        LegacyAlbumDto legacyAlbumDto = this.albumLastRelease;
        int iHashCode13 = (iHashCode12 + (legacyAlbumDto == null ? 0 : legacyAlbumDto.hashCode())) * 31;
        GenericListDto genericListDto3 = this.albumsWithoutLastRelease;
        int iHashCode14 = (iHashCode13 + (genericListDto3 == null ? 0 : genericListDto3.hashCode())) * 31;
        GenericListDto genericListDto4 = this.tracksAppearOn;
        int iHashCode15 = (iHashCode14 + (genericListDto4 == null ? 0 : genericListDto4.hashCode())) * 31;
        List list = this.playlists;
        int iHashCode16 = (iHashCode15 + (list == null ? 0 : list.hashCode())) * 31;
        Long l = this.favoritedAt;
        int iHashCode17 = (iHashCode16 + (l == null ? 0 : l.hashCode())) * 31;
        List list2 = this.roles;
        return iHashCode17 + (list2 != null ? list2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbZ = np0.z("LegacyArtistDto(picture=", this.picture, ", id=", this.id, ", albumsAsPrimaryComposerCount=");
        ma.p(sbZ, this.albumsAsPrimaryComposerCount, ", albumsCount=", this.albumsCount, ", albumsAsPrimaryArtistCount=");
        kk.x(this.albumsAsPrimaryArtistCount, ", name=", this.name, ", image=", sbZ);
        sbZ.append(this.image);
        sbZ.append(", biography=");
        sbZ.append(this.biography);
        sbZ.append(", information=");
        sbZ.append(this.information);
        sbZ.append(", albums=");
        sbZ.append(this.albums);
        sbZ.append(", tracks=");
        sbZ.append(this.tracks);
        sbZ.append(", slug=");
        sbZ.append(this.slug);
        sbZ.append(", albumLastRelease=");
        sbZ.append(this.albumLastRelease);
        sbZ.append(", albumsWithoutLastRelease=");
        sbZ.append(this.albumsWithoutLastRelease);
        sbZ.append(", tracksAppearOn=");
        sbZ.append(this.tracksAppearOn);
        sbZ.append(", playlists=");
        sbZ.append(this.playlists);
        sbZ.append(", favoritedAt=");
        sbZ.append(this.favoritedAt);
        sbZ.append(", roles=");
        sbZ.append(this.roles);
        sbZ.append(")");
        return sbZ.toString();
    }

    public LegacyArtistDto(@ia8(name = "picture") String str, @ia8(name = "id") Integer num, @ia8(name = "albums_as_primary_composer_count") Integer num2, @ia8(name = "albums_count") Integer num3, @ia8(name = "albums_as_primary_artist_count") Integer num4, @ia8(name = SessionParameter.USER_NAME) String str2, @ia8(name = "image") ArtistImageDto artistImageDto, @ia8(name = "biography") LegacyBiographyDto legacyBiographyDto, @ia8(name = "information") String str3, @ia8(name = "albums") GenericListDto<LegacyAlbumDto> genericListDto, @ia8(name = "tracks") GenericListDto<LegacyTrackDto> genericListDto2, @ia8(name = "slug") String str4, @ia8(name = "album_last_release") LegacyAlbumDto legacyAlbumDto, @ia8(name = "albums_without_last_release") GenericListDto<LegacyAlbumDto> genericListDto3, @ia8(name = "tracks_appears_on") GenericListDto<LegacyTrackDto> genericListDto4, @ia8(name = "playlists") List<LeagcyPlaylistDto> list, @ia8(name = "favorited_at") Long l, @ia8(name = "roles") List<String> list2) {
        this.picture = str;
        this.id = num;
        this.albumsAsPrimaryComposerCount = num2;
        this.albumsCount = num3;
        this.albumsAsPrimaryArtistCount = num4;
        this.name = str2;
        this.image = artistImageDto;
        this.biography = legacyBiographyDto;
        this.information = str3;
        this.albums = genericListDto;
        this.tracks = genericListDto2;
        this.slug = str4;
        this.albumLastRelease = legacyAlbumDto;
        this.albumsWithoutLastRelease = genericListDto3;
        this.tracksAppearOn = genericListDto4;
        this.playlists = list;
        this.favoritedAt = l;
        this.roles = list2;
    }

    @ia8(name = "album_last_release")
    public static /* synthetic */ void getAlbumLastRelease$annotations() {
    }

    @ia8(name = "albums")
    public static /* synthetic */ void getAlbums$annotations() {
    }

    @ia8(name = "albums_as_primary_artist_count")
    public static /* synthetic */ void getAlbumsAsPrimaryArtistCount$annotations() {
    }

    @ia8(name = "albums_as_primary_composer_count")
    public static /* synthetic */ void getAlbumsAsPrimaryComposerCount$annotations() {
    }

    @ia8(name = "albums_count")
    public static /* synthetic */ void getAlbumsCount$annotations() {
    }

    @ia8(name = "albums_without_last_release")
    public static /* synthetic */ void getAlbumsWithoutLastRelease$annotations() {
    }

    @ia8(name = "biography")
    public static /* synthetic */ void getBiography$annotations() {
    }

    @ia8(name = "favorited_at")
    public static /* synthetic */ void getFavoritedAt$annotations() {
    }

    @ia8(name = "id")
    public static /* synthetic */ void getId$annotations() {
    }

    @ia8(name = "image")
    public static /* synthetic */ void getImage$annotations() {
    }

    @ia8(name = "information")
    public static /* synthetic */ void getInformation$annotations() {
    }

    @ia8(name = SessionParameter.USER_NAME)
    public static /* synthetic */ void getName$annotations() {
    }

    @ia8(name = "picture")
    public static /* synthetic */ void getPicture$annotations() {
    }

    @ia8(name = "playlists")
    public static /* synthetic */ void getPlaylists$annotations() {
    }

    @ia8(name = "roles")
    public static /* synthetic */ void getRoles$annotations() {
    }

    @ia8(name = "slug")
    public static /* synthetic */ void getSlug$annotations() {
    }

    @ia8(name = "tracks")
    public static /* synthetic */ void getTracks$annotations() {
    }

    @ia8(name = "tracks_appears_on")
    public static /* synthetic */ void getTracksAppearOn$annotations() {
    }
}
