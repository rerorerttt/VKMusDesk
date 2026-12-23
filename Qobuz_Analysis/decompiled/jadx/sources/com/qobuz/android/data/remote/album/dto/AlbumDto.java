package com.qobuz.android.data.remote.album.dto;

import ai.luciq.library.model.session.SessionParameter;
import com.qobuz.android.data.remote.album.dto.content.AlbumImageDto;
import com.qobuz.android.data.remote.artist.dto.ArtistDto;
import com.qobuz.android.data.remote.award.dto.AwardDto;
import com.qobuz.android.data.remote.genre.dto.GenreDto;
import com.qobuz.android.data.remote.label.dto.LegacyLabelDto;
import com.qobuz.android.data.remote.track.dto.content.AudioInfoDto;
import com.qobuz.android.data.remote.track.dto.content.ReleaseDates;
import com.qobuz.android.data.remote.track.dto.content.RightsDto;
import defpackage.dr;
import defpackage.ia8;
import defpackage.p58;
import defpackage.t24;
import defpackage.ta8;
import java.util.List;
import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@ta8(generateAdapter = true)
@Metadata(d1 = {"\u0000V\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u0003\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b^\b\u0087\b\u0018\u00002\u00020\u0001B\u0087\u0002\u0012\b\b\u0001\u0010\u0003\u001a\u00020\u0002\u0012\n\b\u0001\u0010\u0004\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0001\u0010\u0005\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0001\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u0012\n\b\u0001\u0010\b\u001a\u0004\u0018\u00010\u0006\u0012\n\b\u0001\u0010\n\u001a\u0004\u0018\u00010\t\u0012\n\b\u0001\u0010\f\u001a\u0004\u0018\u00010\u000b\u0012\u0010\b\u0001\u0010\u000f\u001a\n\u0012\u0004\u0012\u00020\u000e\u0018\u00010\r\u0012\n\b\u0001\u0010\u0010\u001a\u0004\u0018\u00010\u000e\u0012\n\b\u0001\u0010\u0012\u001a\u0004\u0018\u00010\u0011\u0012\n\b\u0001\u0010\u0014\u001a\u0004\u0018\u00010\u0013\u0012\u0010\b\u0001\u0010\u0016\u001a\n\u0012\u0004\u0012\u00020\u0015\u0018\u00010\r\u0012\n\b\u0001\u0010\u0018\u001a\u0004\u0018\u00010\u0017\u0012\n\b\u0001\u0010\u001a\u001a\u0004\u0018\u00010\u0019\u0012\n\b\u0001\u0010\u001c\u001a\u0004\u0018\u00010\u001b\u0012\n\b\u0001\u0010\u001d\u001a\u0004\u0018\u00010\u0002\u0012\u0010\b\u0001\u0010\u001e\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\r\u0012\n\b\u0001\u0010\u001f\u001a\u0004\u0018\u00010\t\u0012\n\b\u0003\u0010 \u001a\u0004\u0018\u00010\t\u0012\n\b\u0003\u0010!\u001a\u0004\u0018\u00010\u0002¢\u0006\u0004\b\"\u0010#J\u0090\u0002\u0010$\u001a\u00020\u00002\b\b\u0003\u0010\u0003\u001a\u00020\u00022\n\b\u0003\u0010\u0004\u001a\u0004\u0018\u00010\u00022\n\b\u0003\u0010\u0005\u001a\u0004\u0018\u00010\u00022\n\b\u0003\u0010\u0007\u001a\u0004\u0018\u00010\u00062\n\b\u0003\u0010\b\u001a\u0004\u0018\u00010\u00062\n\b\u0003\u0010\n\u001a\u0004\u0018\u00010\t2\n\b\u0003\u0010\f\u001a\u0004\u0018\u00010\u000b2\u0010\b\u0003\u0010\u000f\u001a\n\u0012\u0004\u0012\u00020\u000e\u0018\u00010\r2\n\b\u0003\u0010\u0010\u001a\u0004\u0018\u00010\u000e2\n\b\u0003\u0010\u0012\u001a\u0004\u0018\u00010\u00112\n\b\u0003\u0010\u0014\u001a\u0004\u0018\u00010\u00132\u0010\b\u0003\u0010\u0016\u001a\n\u0012\u0004\u0012\u00020\u0015\u0018\u00010\r2\n\b\u0003\u0010\u0018\u001a\u0004\u0018\u00010\u00172\n\b\u0003\u0010\u001a\u001a\u0004\u0018\u00010\u00192\n\b\u0003\u0010\u001c\u001a\u0004\u0018\u00010\u001b2\n\b\u0003\u0010\u001d\u001a\u0004\u0018\u00010\u00022\u0010\b\u0003\u0010\u001e\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\r2\n\b\u0003\u0010\u001f\u001a\u0004\u0018\u00010\t2\n\b\u0003\u0010 \u001a\u0004\u0018\u00010\t2\n\b\u0003\u0010!\u001a\u0004\u0018\u00010\u0002HÆ\u0001¢\u0006\u0004\b$\u0010%R \u0010\u0003\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b&\u0010'\u0012\u0004\b*\u0010+\u001a\u0004\b(\u0010)R\"\u0010\u0004\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b,\u0010'\u0012\u0004\b.\u0010+\u001a\u0004\b-\u0010)R\"\u0010\u0005\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b/\u0010'\u0012\u0004\b1\u0010+\u001a\u0004\b0\u0010)R\"\u0010\u0007\u001a\u0004\u0018\u00010\u00068\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b2\u00103\u0012\u0004\b6\u0010+\u001a\u0004\b4\u00105R\"\u0010\b\u001a\u0004\u0018\u00010\u00068\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b7\u00103\u0012\u0004\b9\u0010+\u001a\u0004\b8\u00105R\"\u0010\n\u001a\u0004\u0018\u00010\t8\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b:\u0010;\u0012\u0004\b>\u0010+\u001a\u0004\b<\u0010=R\"\u0010\f\u001a\u0004\u0018\u00010\u000b8\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b?\u0010@\u0012\u0004\bC\u0010+\u001a\u0004\bA\u0010BR(\u0010\u000f\u001a\n\u0012\u0004\u0012\u00020\u000e\u0018\u00010\r8\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\bD\u0010E\u0012\u0004\bH\u0010+\u001a\u0004\bF\u0010GR\"\u0010\u0010\u001a\u0004\u0018\u00010\u000e8\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\bI\u0010J\u0012\u0004\bM\u0010+\u001a\u0004\bK\u0010LR\"\u0010\u0012\u001a\u0004\u0018\u00010\u00118\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\bN\u0010O\u0012\u0004\bR\u0010+\u001a\u0004\bP\u0010QR\"\u0010\u0014\u001a\u0004\u0018\u00010\u00138\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\bS\u0010T\u0012\u0004\bW\u0010+\u001a\u0004\bU\u0010VR(\u0010\u0016\u001a\n\u0012\u0004\u0012\u00020\u0015\u0018\u00010\r8\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\bX\u0010E\u0012\u0004\bZ\u0010+\u001a\u0004\bY\u0010GR\"\u0010\u0018\u001a\u0004\u0018\u00010\u00178\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b[\u0010\\\u0012\u0004\b_\u0010+\u001a\u0004\b]\u0010^R\"\u0010\u001a\u001a\u0004\u0018\u00010\u00198\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b`\u0010a\u0012\u0004\bd\u0010+\u001a\u0004\bb\u0010cR\"\u0010\u001c\u001a\u0004\u0018\u00010\u001b8\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\be\u0010f\u0012\u0004\bi\u0010+\u001a\u0004\bg\u0010hR\"\u0010\u001d\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\bj\u0010'\u0012\u0004\bl\u0010+\u001a\u0004\bk\u0010)R(\u0010\u001e\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\r8\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\bm\u0010E\u0012\u0004\bo\u0010+\u001a\u0004\bn\u0010GR\"\u0010\u001f\u001a\u0004\u0018\u00010\t8\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\bp\u0010;\u0012\u0004\br\u0010+\u001a\u0004\bq\u0010=R\"\u0010 \u001a\u0004\u0018\u00010\t8\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\bs\u0010;\u0012\u0004\bu\u0010+\u001a\u0004\bt\u0010=R\"\u0010!\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\bv\u0010'\u0012\u0004\bx\u0010+\u001a\u0004\bw\u0010)¨\u0006y"}, d2 = {"Lcom/qobuz/android/data/remote/album/dto/AlbumDto;", "", "", "id", "title", "version", "", "tracksCount", SessionParameter.DURATION, "", "parentalWarning", "Lcom/qobuz/android/data/remote/album/dto/content/AlbumImageDto;", "image", "", "Lcom/qobuz/android/data/remote/artist/dto/ArtistDto;", "artists", "artist", "Lcom/qobuz/android/data/remote/label/dto/LegacyLabelDto;", "label", "Lcom/qobuz/android/data/remote/genre/dto/GenreDto;", "genre", "Lcom/qobuz/android/data/remote/award/dto/AwardDto;", "awards", "Lcom/qobuz/android/data/remote/track/dto/content/AudioInfoDto;", "audioInfo", "Lcom/qobuz/android/data/remote/track/dto/content/RightsDto;", "rights", "Lcom/qobuz/android/data/remote/track/dto/content/ReleaseDates;", "dates", "releaseType", "releaseTags", "hasLyrics", "aiGenerated", "description", "<init>", "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Lcom/qobuz/android/data/remote/album/dto/content/AlbumImageDto;Ljava/util/List;Lcom/qobuz/android/data/remote/artist/dto/ArtistDto;Lcom/qobuz/android/data/remote/label/dto/LegacyLabelDto;Lcom/qobuz/android/data/remote/genre/dto/GenreDto;Ljava/util/List;Lcom/qobuz/android/data/remote/track/dto/content/AudioInfoDto;Lcom/qobuz/android/data/remote/track/dto/content/RightsDto;Lcom/qobuz/android/data/remote/track/dto/content/ReleaseDates;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;)V", "copy", "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Lcom/qobuz/android/data/remote/album/dto/content/AlbumImageDto;Ljava/util/List;Lcom/qobuz/android/data/remote/artist/dto/ArtistDto;Lcom/qobuz/android/data/remote/label/dto/LegacyLabelDto;Lcom/qobuz/android/data/remote/genre/dto/GenreDto;Ljava/util/List;Lcom/qobuz/android/data/remote/track/dto/content/AudioInfoDto;Lcom/qobuz/android/data/remote/track/dto/content/RightsDto;Lcom/qobuz/android/data/remote/track/dto/content/ReleaseDates;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;)Lcom/qobuz/android/data/remote/album/dto/AlbumDto;", "a", "Ljava/lang/String;", "getId", "()Ljava/lang/String;", "getId$annotations", "()V", "b", "getTitle", "getTitle$annotations", "c", "getVersion", "getVersion$annotations", "d", "Ljava/lang/Integer;", "getTracksCount", "()Ljava/lang/Integer;", "getTracksCount$annotations", "e", "getDuration", "getDuration$annotations", "f", "Ljava/lang/Boolean;", "getParentalWarning", "()Ljava/lang/Boolean;", "getParentalWarning$annotations", "g", "Lcom/qobuz/android/data/remote/album/dto/content/AlbumImageDto;", "getImage", "()Lcom/qobuz/android/data/remote/album/dto/content/AlbumImageDto;", "getImage$annotations", "h", "Ljava/util/List;", "getArtists", "()Ljava/util/List;", "getArtists$annotations", "i", "Lcom/qobuz/android/data/remote/artist/dto/ArtistDto;", "getArtist", "()Lcom/qobuz/android/data/remote/artist/dto/ArtistDto;", "getArtist$annotations", "j", "Lcom/qobuz/android/data/remote/label/dto/LegacyLabelDto;", "getLabel", "()Lcom/qobuz/android/data/remote/label/dto/LegacyLabelDto;", "getLabel$annotations", "k", "Lcom/qobuz/android/data/remote/genre/dto/GenreDto;", "getGenre", "()Lcom/qobuz/android/data/remote/genre/dto/GenreDto;", "getGenre$annotations", "l", "getAwards", "getAwards$annotations", "m", "Lcom/qobuz/android/data/remote/track/dto/content/AudioInfoDto;", "getAudioInfo", "()Lcom/qobuz/android/data/remote/track/dto/content/AudioInfoDto;", "getAudioInfo$annotations", "n", "Lcom/qobuz/android/data/remote/track/dto/content/RightsDto;", "getRights", "()Lcom/qobuz/android/data/remote/track/dto/content/RightsDto;", "getRights$annotations", "o", "Lcom/qobuz/android/data/remote/track/dto/content/ReleaseDates;", "getDates", "()Lcom/qobuz/android/data/remote/track/dto/content/ReleaseDates;", "getDates$annotations", "p", "getReleaseType", "getReleaseType$annotations", "q", "getReleaseTags", "getReleaseTags$annotations", "r", "getHasLyrics", "getHasLyrics$annotations", "s", "getAiGenerated", "getAiGenerated$annotations", "t", "getDescription", "getDescription$annotations", "remote"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes.dex */
public final /* data */ class AlbumDto {

    /* renamed from: a, reason: from kotlin metadata */
    public final String id;

    /* renamed from: b, reason: from kotlin metadata */
    public final String title;

    /* renamed from: c, reason: from kotlin metadata */
    public final String version;

    /* renamed from: d, reason: from kotlin metadata */
    public final Integer tracksCount;

    /* renamed from: e, reason: from kotlin metadata */
    public final Integer duration;

    /* renamed from: f, reason: from kotlin metadata */
    public final Boolean parentalWarning;

    /* renamed from: g, reason: from kotlin metadata */
    public final AlbumImageDto image;

    /* renamed from: h, reason: from kotlin metadata */
    public final List artists;

    /* renamed from: i, reason: from kotlin metadata */
    public final ArtistDto artist;

    /* renamed from: j, reason: from kotlin metadata */
    public final LegacyLabelDto label;

    /* renamed from: k, reason: from kotlin metadata */
    public final GenreDto genre;

    /* renamed from: l, reason: from kotlin metadata */
    public final List awards;

    /* renamed from: m, reason: from kotlin metadata */
    public final AudioInfoDto audioInfo;

    /* renamed from: n, reason: from kotlin metadata */
    public final RightsDto rights;

    /* renamed from: o, reason: from kotlin metadata */
    public final ReleaseDates dates;

    /* renamed from: p, reason: from kotlin metadata */
    public final String releaseType;

    /* renamed from: q, reason: from kotlin metadata */
    public final List releaseTags;

    /* renamed from: r, reason: from kotlin metadata */
    public final Boolean hasLyrics;

    /* renamed from: s, reason: from kotlin metadata */
    public final Boolean aiGenerated;

    /* renamed from: t, reason: from kotlin metadata */
    public final String description;

    public /* synthetic */ AlbumDto(String str, String str2, String str3, Integer num, Integer num2, Boolean bool, AlbumImageDto albumImageDto, List list, ArtistDto artistDto, LegacyLabelDto legacyLabelDto, GenreDto genreDto, List list2, AudioInfoDto audioInfoDto, RightsDto rightsDto, ReleaseDates releaseDates, String str4, List list3, Boolean bool2, Boolean bool3, String str5, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(str, str2, str3, num, num2, bool, albumImageDto, list, artistDto, legacyLabelDto, genreDto, list2, audioInfoDto, rightsDto, releaseDates, str4, list3, bool2, (i & 262144) != 0 ? null : bool3, (i & 524288) != 0 ? null : str5);
    }

    public final AlbumDto copy(@ia8(name = "id") String id, @ia8(name = "title") String title, @ia8(name = "version") String version, @ia8(name = "tracks_count") Integer tracksCount, @ia8(name = SessionParameter.DURATION) Integer duration, @ia8(name = "parental_warning") Boolean parentalWarning, @ia8(name = "image") AlbumImageDto image, @ia8(name = "artists") List<ArtistDto> artists, @ia8(name = "artist") ArtistDto artist, @ia8(name = "label") LegacyLabelDto label, @ia8(name = "genre") GenreDto genre, @ia8(name = "awards") List<AwardDto> awards, @ia8(name = "audio_info") AudioInfoDto audioInfo, @ia8(name = "rights") RightsDto rights, @ia8(name = "dates") ReleaseDates dates, @ia8(name = "release_type") String releaseType, @ia8(name = "release_tags") List<String> releaseTags, @ia8(name = "has_lyrics") Boolean hasLyrics, @ia8(name = "ai_generated") Boolean aiGenerated, @ia8(name = "description") String description) {
        id.getClass();
        return new AlbumDto(id, title, version, tracksCount, duration, parentalWarning, image, artists, artist, label, genre, awards, audioInfo, rights, dates, releaseType, releaseTags, hasLyrics, aiGenerated, description);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AlbumDto)) {
            return false;
        }
        AlbumDto albumDto = (AlbumDto) obj;
        return p58.d(this.id, albumDto.id) && p58.d(this.title, albumDto.title) && p58.d(this.version, albumDto.version) && p58.d(this.tracksCount, albumDto.tracksCount) && p58.d(this.duration, albumDto.duration) && p58.d(this.parentalWarning, albumDto.parentalWarning) && p58.d(this.image, albumDto.image) && p58.d(this.artists, albumDto.artists) && p58.d(this.artist, albumDto.artist) && p58.d(this.label, albumDto.label) && p58.d(this.genre, albumDto.genre) && p58.d(this.awards, albumDto.awards) && p58.d(this.audioInfo, albumDto.audioInfo) && p58.d(this.rights, albumDto.rights) && p58.d(this.dates, albumDto.dates) && p58.d(this.releaseType, albumDto.releaseType) && p58.d(this.releaseTags, albumDto.releaseTags) && p58.d(this.hasLyrics, albumDto.hasLyrics) && p58.d(this.aiGenerated, albumDto.aiGenerated) && p58.d(this.description, albumDto.description);
    }

    public final int hashCode() {
        int iHashCode = this.id.hashCode() * 31;
        String str = this.title;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.version;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        Integer num = this.tracksCount;
        int iHashCode4 = (iHashCode3 + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.duration;
        int iHashCode5 = (iHashCode4 + (num2 == null ? 0 : num2.hashCode())) * 31;
        Boolean bool = this.parentalWarning;
        int iHashCode6 = (iHashCode5 + (bool == null ? 0 : bool.hashCode())) * 31;
        AlbumImageDto albumImageDto = this.image;
        int iHashCode7 = (iHashCode6 + (albumImageDto == null ? 0 : albumImageDto.hashCode())) * 31;
        List list = this.artists;
        int iHashCode8 = (iHashCode7 + (list == null ? 0 : list.hashCode())) * 31;
        ArtistDto artistDto = this.artist;
        int iHashCode9 = (iHashCode8 + (artistDto == null ? 0 : artistDto.hashCode())) * 31;
        LegacyLabelDto legacyLabelDto = this.label;
        int iHashCode10 = (iHashCode9 + (legacyLabelDto == null ? 0 : legacyLabelDto.hashCode())) * 31;
        GenreDto genreDto = this.genre;
        int iHashCode11 = (iHashCode10 + (genreDto == null ? 0 : genreDto.hashCode())) * 31;
        List list2 = this.awards;
        int iHashCode12 = (iHashCode11 + (list2 == null ? 0 : list2.hashCode())) * 31;
        AudioInfoDto audioInfoDto = this.audioInfo;
        int iHashCode13 = (iHashCode12 + (audioInfoDto == null ? 0 : audioInfoDto.hashCode())) * 31;
        RightsDto rightsDto = this.rights;
        int iHashCode14 = (iHashCode13 + (rightsDto == null ? 0 : rightsDto.hashCode())) * 31;
        ReleaseDates releaseDates = this.dates;
        int iHashCode15 = (iHashCode14 + (releaseDates == null ? 0 : releaseDates.hashCode())) * 31;
        String str3 = this.releaseType;
        int iHashCode16 = (iHashCode15 + (str3 == null ? 0 : str3.hashCode())) * 31;
        List list3 = this.releaseTags;
        int iHashCode17 = (iHashCode16 + (list3 == null ? 0 : list3.hashCode())) * 31;
        Boolean bool2 = this.hasLyrics;
        int iHashCode18 = (iHashCode17 + (bool2 == null ? 0 : bool2.hashCode())) * 31;
        Boolean bool3 = this.aiGenerated;
        int iHashCode19 = (iHashCode18 + (bool3 == null ? 0 : bool3.hashCode())) * 31;
        String str4 = this.description;
        return iHashCode19 + (str4 != null ? str4.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbO = dr.o("AlbumDto(id=", this.id, ", title=", this.title, ", version=");
        t24.u(this.tracksCount, this.version, ", tracksCount=", ", duration=", sbO);
        sbO.append(this.duration);
        sbO.append(", parentalWarning=");
        sbO.append(this.parentalWarning);
        sbO.append(", image=");
        sbO.append(this.image);
        sbO.append(", artists=");
        sbO.append(this.artists);
        sbO.append(", artist=");
        sbO.append(this.artist);
        sbO.append(", label=");
        sbO.append(this.label);
        sbO.append(", genre=");
        sbO.append(this.genre);
        sbO.append(", awards=");
        sbO.append(this.awards);
        sbO.append(", audioInfo=");
        sbO.append(this.audioInfo);
        sbO.append(", rights=");
        sbO.append(this.rights);
        sbO.append(", dates=");
        sbO.append(this.dates);
        sbO.append(", releaseType=");
        sbO.append(this.releaseType);
        sbO.append(", releaseTags=");
        sbO.append(this.releaseTags);
        sbO.append(", hasLyrics=");
        sbO.append(this.hasLyrics);
        sbO.append(", aiGenerated=");
        sbO.append(this.aiGenerated);
        sbO.append(", description=");
        sbO.append(this.description);
        sbO.append(")");
        return sbO.toString();
    }

    @ia8(name = "ai_generated")
    public static /* synthetic */ void getAiGenerated$annotations() {
    }

    @ia8(name = "artist")
    public static /* synthetic */ void getArtist$annotations() {
    }

    @ia8(name = "artists")
    public static /* synthetic */ void getArtists$annotations() {
    }

    @ia8(name = "audio_info")
    public static /* synthetic */ void getAudioInfo$annotations() {
    }

    @ia8(name = "awards")
    public static /* synthetic */ void getAwards$annotations() {
    }

    @ia8(name = "dates")
    public static /* synthetic */ void getDates$annotations() {
    }

    @ia8(name = "description")
    public static /* synthetic */ void getDescription$annotations() {
    }

    @ia8(name = SessionParameter.DURATION)
    public static /* synthetic */ void getDuration$annotations() {
    }

    @ia8(name = "genre")
    public static /* synthetic */ void getGenre$annotations() {
    }

    @ia8(name = "has_lyrics")
    public static /* synthetic */ void getHasLyrics$annotations() {
    }

    @ia8(name = "id")
    public static /* synthetic */ void getId$annotations() {
    }

    @ia8(name = "image")
    public static /* synthetic */ void getImage$annotations() {
    }

    @ia8(name = "label")
    public static /* synthetic */ void getLabel$annotations() {
    }

    @ia8(name = "parental_warning")
    public static /* synthetic */ void getParentalWarning$annotations() {
    }

    @ia8(name = "release_tags")
    public static /* synthetic */ void getReleaseTags$annotations() {
    }

    @ia8(name = "release_type")
    public static /* synthetic */ void getReleaseType$annotations() {
    }

    @ia8(name = "rights")
    public static /* synthetic */ void getRights$annotations() {
    }

    @ia8(name = "title")
    public static /* synthetic */ void getTitle$annotations() {
    }

    @ia8(name = "tracks_count")
    public static /* synthetic */ void getTracksCount$annotations() {
    }

    @ia8(name = "version")
    public static /* synthetic */ void getVersion$annotations() {
    }

    public AlbumDto(@ia8(name = "id") String str, @ia8(name = "title") String str2, @ia8(name = "version") String str3, @ia8(name = "tracks_count") Integer num, @ia8(name = SessionParameter.DURATION) Integer num2, @ia8(name = "parental_warning") Boolean bool, @ia8(name = "image") AlbumImageDto albumImageDto, @ia8(name = "artists") List<ArtistDto> list, @ia8(name = "artist") ArtistDto artistDto, @ia8(name = "label") LegacyLabelDto legacyLabelDto, @ia8(name = "genre") GenreDto genreDto, @ia8(name = "awards") List<AwardDto> list2, @ia8(name = "audio_info") AudioInfoDto audioInfoDto, @ia8(name = "rights") RightsDto rightsDto, @ia8(name = "dates") ReleaseDates releaseDates, @ia8(name = "release_type") String str4, @ia8(name = "release_tags") List<String> list3, @ia8(name = "has_lyrics") Boolean bool2, @ia8(name = "ai_generated") Boolean bool3, @ia8(name = "description") String str5) {
        str.getClass();
        this.id = str;
        this.title = str2;
        this.version = str3;
        this.tracksCount = num;
        this.duration = num2;
        this.parentalWarning = bool;
        this.image = albumImageDto;
        this.artists = list;
        this.artist = artistDto;
        this.label = legacyLabelDto;
        this.genre = genreDto;
        this.awards = list2;
        this.audioInfo = audioInfoDto;
        this.rights = rightsDto;
        this.dates = releaseDates;
        this.releaseType = str4;
        this.releaseTags = list3;
        this.hasLyrics = bool2;
        this.aiGenerated = bool3;
        this.description = str5;
    }
}
