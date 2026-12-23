package com.qobuz.android.data.remote.artist.dto.discography;

import ai.luciq.library.model.session.SessionParameter;
import com.qobuz.android.data.remote.album.dto.content.AlbumImageDto;
import com.qobuz.android.data.remote.artist.dto.legacy.LegacyArtistDto;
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
@Metadata(d1 = {"\u0000Z\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u0003\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\bE\b\u0087\b\u0018\u00002\u00020\u0001Bï\u0001\u0012\b\b\u0001\u0010\u0003\u001a\u00020\u0002\u0012\n\b\u0001\u0010\u0004\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0001\u0010\u0005\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0001\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u0012\n\b\u0001\u0010\b\u001a\u0004\u0018\u00010\u0006\u0012\n\b\u0001\u0010\n\u001a\u0004\u0018\u00010\t\u0012\n\b\u0001\u0010\f\u001a\u0004\u0018\u00010\u000b\u0012\u0010\b\u0001\u0010\u000f\u001a\n\u0012\u0004\u0012\u00020\u000e\u0018\u00010\r\u0012\n\b\u0001\u0010\u0011\u001a\u0004\u0018\u00010\u0010\u0012\n\b\u0001\u0010\u0013\u001a\u0004\u0018\u00010\u0012\u0012\n\b\u0001\u0010\u0015\u001a\u0004\u0018\u00010\u0014\u0012\u0010\b\u0001\u0010\u0017\u001a\n\u0012\u0004\u0012\u00020\u0016\u0018\u00010\r\u0012\n\b\u0001\u0010\u0019\u001a\u0004\u0018\u00010\u0018\u0012\n\b\u0001\u0010\u001b\u001a\u0004\u0018\u00010\u001a\u0012\n\b\u0001\u0010\u001d\u001a\u0004\u0018\u00010\u001c\u0012\n\b\u0001\u0010\u001e\u001a\u0004\u0018\u00010\u0002\u0012\u0010\b\u0001\u0010\u001f\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\r\u0012\n\b\u0003\u0010 \u001a\u0004\u0018\u00010\t¢\u0006\u0004\b!\u0010\"Jø\u0001\u0010#\u001a\u00020\u00002\b\b\u0003\u0010\u0003\u001a\u00020\u00022\n\b\u0003\u0010\u0004\u001a\u0004\u0018\u00010\u00022\n\b\u0003\u0010\u0005\u001a\u0004\u0018\u00010\u00022\n\b\u0003\u0010\u0007\u001a\u0004\u0018\u00010\u00062\n\b\u0003\u0010\b\u001a\u0004\u0018\u00010\u00062\n\b\u0003\u0010\n\u001a\u0004\u0018\u00010\t2\n\b\u0003\u0010\f\u001a\u0004\u0018\u00010\u000b2\u0010\b\u0003\u0010\u000f\u001a\n\u0012\u0004\u0012\u00020\u000e\u0018\u00010\r2\n\b\u0003\u0010\u0011\u001a\u0004\u0018\u00010\u00102\n\b\u0003\u0010\u0013\u001a\u0004\u0018\u00010\u00122\n\b\u0003\u0010\u0015\u001a\u0004\u0018\u00010\u00142\u0010\b\u0003\u0010\u0017\u001a\n\u0012\u0004\u0012\u00020\u0016\u0018\u00010\r2\n\b\u0003\u0010\u0019\u001a\u0004\u0018\u00010\u00182\n\b\u0003\u0010\u001b\u001a\u0004\u0018\u00010\u001a2\n\b\u0003\u0010\u001d\u001a\u0004\u0018\u00010\u001c2\n\b\u0003\u0010\u001e\u001a\u0004\u0018\u00010\u00022\u0010\b\u0003\u0010\u001f\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\r2\n\b\u0003\u0010 \u001a\u0004\u0018\u00010\tHÆ\u0001¢\u0006\u0004\b#\u0010$R \u0010\u0003\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b%\u0010&\u0012\u0004\b)\u0010*\u001a\u0004\b'\u0010(R\"\u0010\u0004\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b+\u0010&\u0012\u0004\b-\u0010*\u001a\u0004\b,\u0010(R\"\u0010\u0005\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b.\u0010&\u0012\u0004\b0\u0010*\u001a\u0004\b/\u0010(R\"\u0010\u0007\u001a\u0004\u0018\u00010\u00068\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b1\u00102\u0012\u0004\b5\u0010*\u001a\u0004\b3\u00104R\"\u0010\b\u001a\u0004\u0018\u00010\u00068\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b6\u00102\u0012\u0004\b8\u0010*\u001a\u0004\b7\u00104R\"\u0010\n\u001a\u0004\u0018\u00010\t8\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b9\u0010:\u0012\u0004\b=\u0010*\u001a\u0004\b;\u0010<R\"\u0010\f\u001a\u0004\u0018\u00010\u000b8\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b>\u0010?\u0012\u0004\bB\u0010*\u001a\u0004\b@\u0010AR(\u0010\u000f\u001a\n\u0012\u0004\u0012\u00020\u000e\u0018\u00010\r8\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b7\u0010C\u0012\u0004\bE\u0010*\u001a\u0004\b1\u0010DR\"\u0010\u0011\u001a\u0004\u0018\u00010\u00108\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\bF\u0010G\u0012\u0004\bI\u0010*\u001a\u0004\b.\u0010HR\"\u0010\u0013\u001a\u0004\u0018\u00010\u00128\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b'\u0010J\u0012\u0004\bM\u0010*\u001a\u0004\bK\u0010LR\"\u0010\u0015\u001a\u0004\u0018\u00010\u00148\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b@\u0010N\u0012\u0004\bP\u0010*\u001a\u0004\bF\u0010OR(\u0010\u0017\u001a\n\u0012\u0004\u0012\u00020\u0016\u0018\u00010\r8\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\bK\u0010C\u0012\u0004\bQ\u0010*\u001a\u0004\b9\u0010DR\"\u0010\u0019\u001a\u0004\u0018\u00010\u00188\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b;\u0010R\u0012\u0004\bT\u0010*\u001a\u0004\b6\u0010SR\"\u0010\u001b\u001a\u0004\u0018\u00010\u001a8\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\bU\u0010V\u0012\u0004\bY\u0010*\u001a\u0004\bW\u0010XR\"\u0010\u001d\u001a\u0004\u0018\u00010\u001c8\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\bW\u0010Z\u0012\u0004\b\\\u0010*\u001a\u0004\b>\u0010[R\"\u0010\u001e\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b,\u0010&\u0012\u0004\b]\u0010*\u001a\u0004\bU\u0010(R(\u0010\u001f\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\r8\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b3\u0010C\u0012\u0004\b_\u0010*\u001a\u0004\b^\u0010DR\"\u0010 \u001a\u0004\u0018\u00010\t8\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b/\u0010:\u0012\u0004\b`\u0010*\u001a\u0004\b+\u0010<¨\u0006a"}, d2 = {"Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyAlbumDto;", "", "", "id", "title", "version", "", "tracksCount", SessionParameter.DURATION, "", "parentalWarning", "Lcom/qobuz/android/data/remote/album/dto/content/AlbumImageDto;", "image", "", "Lcom/qobuz/android/data/remote/artist/dto/legacy/LegacyArtistDto;", "artists", "Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyArtistDto;", "artist", "Lcom/qobuz/android/data/remote/label/dto/LegacyLabelDto;", "label", "Lcom/qobuz/android/data/remote/genre/dto/GenreDto;", "genre", "Lcom/qobuz/android/data/remote/award/dto/AwardDto;", "awards", "Lcom/qobuz/android/data/remote/track/dto/content/AudioInfoDto;", "audioInfo", "Lcom/qobuz/android/data/remote/track/dto/content/RightsDto;", "rights", "Lcom/qobuz/android/data/remote/track/dto/content/ReleaseDates;", "dates", "releaseType", "releaseTags", "aiGenerated", "<init>", "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Lcom/qobuz/android/data/remote/album/dto/content/AlbumImageDto;Ljava/util/List;Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyArtistDto;Lcom/qobuz/android/data/remote/label/dto/LegacyLabelDto;Lcom/qobuz/android/data/remote/genre/dto/GenreDto;Ljava/util/List;Lcom/qobuz/android/data/remote/track/dto/content/AudioInfoDto;Lcom/qobuz/android/data/remote/track/dto/content/RightsDto;Lcom/qobuz/android/data/remote/track/dto/content/ReleaseDates;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;)V", "copy", "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Lcom/qobuz/android/data/remote/album/dto/content/AlbumImageDto;Ljava/util/List;Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyArtistDto;Lcom/qobuz/android/data/remote/label/dto/LegacyLabelDto;Lcom/qobuz/android/data/remote/genre/dto/GenreDto;Ljava/util/List;Lcom/qobuz/android/data/remote/track/dto/content/AudioInfoDto;Lcom/qobuz/android/data/remote/track/dto/content/RightsDto;Lcom/qobuz/android/data/remote/track/dto/content/ReleaseDates;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;)Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyAlbumDto;", "a", "Ljava/lang/String;", "j", "()Ljava/lang/String;", "getId$annotations", "()V", "b", "p", "getTitle$annotations", "c", "r", "getVersion$annotations", "d", "Ljava/lang/Integer;", "q", "()Ljava/lang/Integer;", "getTracksCount$annotations", "e", "h", "getDuration$annotations", "f", "Ljava/lang/Boolean;", "m", "()Ljava/lang/Boolean;", "getParentalWarning$annotations", "g", "Lcom/qobuz/android/data/remote/album/dto/content/AlbumImageDto;", "k", "()Lcom/qobuz/android/data/remote/album/dto/content/AlbumImageDto;", "getImage$annotations", "Ljava/util/List;", "()Ljava/util/List;", "getArtists$annotations", "i", "Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyArtistDto;", "()Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyArtistDto;", "getArtist$annotations", "Lcom/qobuz/android/data/remote/label/dto/LegacyLabelDto;", "l", "()Lcom/qobuz/android/data/remote/label/dto/LegacyLabelDto;", "getLabel$annotations", "Lcom/qobuz/android/data/remote/genre/dto/GenreDto;", "()Lcom/qobuz/android/data/remote/genre/dto/GenreDto;", "getGenre$annotations", "getAwards$annotations", "Lcom/qobuz/android/data/remote/track/dto/content/AudioInfoDto;", "()Lcom/qobuz/android/data/remote/track/dto/content/AudioInfoDto;", "getAudioInfo$annotations", "n", "Lcom/qobuz/android/data/remote/track/dto/content/RightsDto;", "o", "()Lcom/qobuz/android/data/remote/track/dto/content/RightsDto;", "getRights$annotations", "Lcom/qobuz/android/data/remote/track/dto/content/ReleaseDates;", "()Lcom/qobuz/android/data/remote/track/dto/content/ReleaseDates;", "getDates$annotations", "getReleaseType$annotations", "getReleaseTags", "getReleaseTags$annotations", "getAiGenerated$annotations", "remote"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes3.dex */
public final /* data */ class DiscographyAlbumDto {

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
    public final DiscographyArtistDto artist;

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
    public final Boolean aiGenerated;

    public /* synthetic */ DiscographyAlbumDto(String str, String str2, String str3, Integer num, Integer num2, Boolean bool, AlbumImageDto albumImageDto, List list, DiscographyArtistDto discographyArtistDto, LegacyLabelDto legacyLabelDto, GenreDto genreDto, List list2, AudioInfoDto audioInfoDto, RightsDto rightsDto, ReleaseDates releaseDates, String str4, List list3, Boolean bool2, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(str, str2, str3, num, num2, bool, albumImageDto, list, discographyArtistDto, legacyLabelDto, genreDto, list2, audioInfoDto, rightsDto, releaseDates, str4, list3, (i & 131072) != 0 ? null : bool2);
    }

    /* renamed from: b, reason: from getter */
    public final Boolean getAiGenerated() {
        return this.aiGenerated;
    }

    /* renamed from: c, reason: from getter */
    public final DiscographyArtistDto getArtist() {
        return this.artist;
    }

    public final DiscographyAlbumDto copy(@ia8(name = "id") String id, @ia8(name = "title") String title, @ia8(name = "version") String version, @ia8(name = "tracks_count") Integer tracksCount, @ia8(name = SessionParameter.DURATION) Integer duration, @ia8(name = "parental_warning") Boolean parentalWarning, @ia8(name = "image") AlbumImageDto image, @ia8(name = "artists") List<LegacyArtistDto> artists, @ia8(name = "artist") DiscographyArtistDto artist, @ia8(name = "label") LegacyLabelDto label, @ia8(name = "genre") GenreDto genre, @ia8(name = "awards") List<AwardDto> awards, @ia8(name = "audio_info") AudioInfoDto audioInfo, @ia8(name = "rights") RightsDto rights, @ia8(name = "dates") ReleaseDates dates, @ia8(name = "release_type") String releaseType, @ia8(name = "release_tags") List<String> releaseTags, @ia8(name = "ai_generated") Boolean aiGenerated) {
        id.getClass();
        return new DiscographyAlbumDto(id, title, version, tracksCount, duration, parentalWarning, image, artists, artist, label, genre, awards, audioInfo, rights, dates, releaseType, releaseTags, aiGenerated);
    }

    /* renamed from: d, reason: from getter */
    public final List getArtists() {
        return this.artists;
    }

    /* renamed from: e, reason: from getter */
    public final AudioInfoDto getAudioInfo() {
        return this.audioInfo;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof DiscographyAlbumDto)) {
            return false;
        }
        DiscographyAlbumDto discographyAlbumDto = (DiscographyAlbumDto) obj;
        return p58.d(this.id, discographyAlbumDto.id) && p58.d(this.title, discographyAlbumDto.title) && p58.d(this.version, discographyAlbumDto.version) && p58.d(this.tracksCount, discographyAlbumDto.tracksCount) && p58.d(this.duration, discographyAlbumDto.duration) && p58.d(this.parentalWarning, discographyAlbumDto.parentalWarning) && p58.d(this.image, discographyAlbumDto.image) && p58.d(this.artists, discographyAlbumDto.artists) && p58.d(this.artist, discographyAlbumDto.artist) && p58.d(this.label, discographyAlbumDto.label) && p58.d(this.genre, discographyAlbumDto.genre) && p58.d(this.awards, discographyAlbumDto.awards) && p58.d(this.audioInfo, discographyAlbumDto.audioInfo) && p58.d(this.rights, discographyAlbumDto.rights) && p58.d(this.dates, discographyAlbumDto.dates) && p58.d(this.releaseType, discographyAlbumDto.releaseType) && p58.d(this.releaseTags, discographyAlbumDto.releaseTags) && p58.d(this.aiGenerated, discographyAlbumDto.aiGenerated);
    }

    /* renamed from: f, reason: from getter */
    public final List getAwards() {
        return this.awards;
    }

    /* renamed from: g, reason: from getter */
    public final ReleaseDates getDates() {
        return this.dates;
    }

    /* renamed from: h, reason: from getter */
    public final Integer getDuration() {
        return this.duration;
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
        DiscographyArtistDto discographyArtistDto = this.artist;
        int iHashCode9 = (iHashCode8 + (discographyArtistDto == null ? 0 : discographyArtistDto.hashCode())) * 31;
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
        Boolean bool2 = this.aiGenerated;
        return iHashCode17 + (bool2 != null ? bool2.hashCode() : 0);
    }

    /* renamed from: i, reason: from getter */
    public final GenreDto getGenre() {
        return this.genre;
    }

    /* renamed from: j, reason: from getter */
    public final String getId() {
        return this.id;
    }

    /* renamed from: k, reason: from getter */
    public final AlbumImageDto getImage() {
        return this.image;
    }

    /* renamed from: l, reason: from getter */
    public final LegacyLabelDto getLabel() {
        return this.label;
    }

    /* renamed from: m, reason: from getter */
    public final Boolean getParentalWarning() {
        return this.parentalWarning;
    }

    /* renamed from: n, reason: from getter */
    public final String getReleaseType() {
        return this.releaseType;
    }

    /* renamed from: o, reason: from getter */
    public final RightsDto getRights() {
        return this.rights;
    }

    /* renamed from: p, reason: from getter */
    public final String getTitle() {
        return this.title;
    }

    /* renamed from: q, reason: from getter */
    public final Integer getTracksCount() {
        return this.tracksCount;
    }

    /* renamed from: r, reason: from getter */
    public final String getVersion() {
        return this.version;
    }

    public final String toString() {
        StringBuilder sbO = dr.o("DiscographyAlbumDto(id=", this.id, ", title=", this.title, ", version=");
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
        sbO.append(", aiGenerated=");
        sbO.append(this.aiGenerated);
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

    @ia8(name = SessionParameter.DURATION)
    public static /* synthetic */ void getDuration$annotations() {
    }

    @ia8(name = "genre")
    public static /* synthetic */ void getGenre$annotations() {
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

    public DiscographyAlbumDto(@ia8(name = "id") String str, @ia8(name = "title") String str2, @ia8(name = "version") String str3, @ia8(name = "tracks_count") Integer num, @ia8(name = SessionParameter.DURATION) Integer num2, @ia8(name = "parental_warning") Boolean bool, @ia8(name = "image") AlbumImageDto albumImageDto, @ia8(name = "artists") List<LegacyArtistDto> list, @ia8(name = "artist") DiscographyArtistDto discographyArtistDto, @ia8(name = "label") LegacyLabelDto legacyLabelDto, @ia8(name = "genre") GenreDto genreDto, @ia8(name = "awards") List<AwardDto> list2, @ia8(name = "audio_info") AudioInfoDto audioInfoDto, @ia8(name = "rights") RightsDto rightsDto, @ia8(name = "dates") ReleaseDates releaseDates, @ia8(name = "release_type") String str4, @ia8(name = "release_tags") List<String> list3, @ia8(name = "ai_generated") Boolean bool2) {
        str.getClass();
        this.id = str;
        this.title = str2;
        this.version = str3;
        this.tracksCount = num;
        this.duration = num2;
        this.parentalWarning = bool;
        this.image = albumImageDto;
        this.artists = list;
        this.artist = discographyArtistDto;
        this.label = legacyLabelDto;
        this.genre = genreDto;
        this.awards = list2;
        this.audioInfo = audioInfoDto;
        this.rights = rightsDto;
        this.dates = releaseDates;
        this.releaseType = str4;
        this.releaseTags = list3;
        this.aiGenerated = bool2;
    }
}
