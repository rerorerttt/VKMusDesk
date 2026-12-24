package defpackage;

import com.qobuz.android.data.remote.artist.dto.content.SimilarArtistsDto;
import com.qobuz.android.data.remote.artist.dto.discography.DiscographyAlbumDto;
import com.qobuz.android.data.remote.artist.dto.discography.DiscographyArtistDto;
import com.qobuz.android.data.remote.artist.dto.discography.DiscographyPlaylistDto;
import com.qobuz.android.data.remote.artist.dto.image.ArtistIdWithImageDto;
import com.qobuz.android.data.remote.artist.request.ArtistImageRequest;
import com.qobuz.android.data.remote.dto.base.V2GenericListDto;
import com.qobuz.android.data.remote.story.dto.MusicContentStoryDto;
import java.util.List;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000V\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0003\bf\u0018\u00002\u00020\u0001J \u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00050\u00042\b\b\u0001\u0010\u0003\u001a\u00020\u0002H§@¢\u0006\u0004\b\u0006\u0010\u0007JL\u0010\u000e\u001a\b\u0012\u0004\u0012\u00020\r0\u00042\b\b\u0001\u0010\u0003\u001a\u00020\u00022\n\b\u0003\u0010\t\u001a\u0004\u0018\u00010\b2\n\b\u0003\u0010\n\u001a\u0004\u0018\u00010\b2\b\b\u0003\u0010\u000b\u001a\u00020\b2\b\b\u0003\u0010\f\u001a\u00020\bH§@¢\u0006\u0004\b\u000e\u0010\u000fJz\u0010\u0017\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00160\u00150\u00042\b\b\u0001\u0010\u0003\u001a\u00020\u00022\n\b\u0003\u0010\u0010\u001a\u0004\u0018\u00010\u00022\n\b\u0003\u0010\t\u001a\u0004\u0018\u00010\b2\n\b\u0003\u0010\n\u001a\u0004\u0018\u00010\b2\n\b\u0003\u0010\u0011\u001a\u0004\u0018\u00010\u00022\n\b\u0003\u0010\u0012\u001a\u0004\u0018\u00010\u00022\n\b\u0003\u0010\u0013\u001a\u0004\u0018\u00010\u00022\n\b\u0003\u0010\u0014\u001a\u0004\u0018\u00010\u0002H§@¢\u0006\u0004\b\u0017\u0010\u0018J:\u0010\u001a\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00190\u00150\u00042\b\b\u0001\u0010\u0003\u001a\u00020\u00022\b\b\u0001\u0010\n\u001a\u00020\b2\b\b\u0001\u0010\t\u001a\u00020\bH§@¢\u0006\u0004\b\u001a\u0010\u001bJ:\u0010\u001d\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u001c0\u00150\u00042\b\b\u0001\u0010\u0003\u001a\u00020\u00022\b\b\u0001\u0010\n\u001a\u00020\b2\b\b\u0001\u0010\t\u001a\u00020\bH§@¢\u0006\u0004\b\u001d\u0010\u001bJ&\u0010\"\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020!0 0\u00042\b\b\u0001\u0010\u001f\u001a\u00020\u001eH§@¢\u0006\u0004\b\"\u0010#¨\u0006$À\u0006\u0003"}, d2 = {"Lib1;", "", "", "artistId", "Lp70;", "Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyArtistDto;", "e", "(Ljava/lang/String;Lbx3;)Ljava/lang/Object;", "", "limit", "offset", "maxAgeInSeconds", "maxStaleInSeconds", "Lcom/qobuz/android/data/remote/artist/dto/content/SimilarArtistsDto;", "b", "(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;IILbx3;)Ljava/lang/Object;", "extra", "releaseType", "filter", "sort", "order", "Lcom/qobuz/android/data/remote/dto/base/V2GenericListDto;", "Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyAlbumDto;", "d", "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lbx3;)Ljava/lang/Object;", "Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyPlaylistDto;", "a", "(Ljava/lang/String;IILbx3;)Ljava/lang/Object;", "Lcom/qobuz/android/data/remote/story/dto/MusicContentStoryDto;", "c", "Lcom/qobuz/android/data/remote/artist/request/ArtistImageRequest;", "body", "", "Lcom/qobuz/android/data/remote/artist/dto/image/ArtistIdWithImageDto;", "f", "(Lcom/qobuz/android/data/remote/artist/request/ArtistImageRequest;Lbx3;)Ljava/lang/Object;", "remote"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes.dex */
public interface ib1 {
    @b37("artist/playlists")
    Object a(@i0e("artist_id") String str, @i0e("offset") int i, @i0e("limit") int i2, bx3<? super p70<? extends V2GenericListDto<DiscographyPlaylistDto>>> bx3Var);

    @b37("artist/getSimilarArtists")
    Object b(@i0e("artist_id") String str, @i0e("limit") Integer num, @i0e("offset") Integer num2, @ye7("Cache-Max-Age") int i, @ye7("Cache-Max-Stale") int i2, bx3<? super p70<SimilarArtistsDto>> bx3Var);

    @b37("artist/story")
    Object c(@i0e("artist_id") String str, @i0e("offset") int i, @i0e("limit") int i2, bx3<? super p70<? extends V2GenericListDto<MusicContentStoryDto>>> bx3Var);

    @b37("artist/getReleasesList")
    Object d(@i0e("artist_id") String str, @i0e("extra") String str2, @i0e("limit") Integer num, @i0e("offset") Integer num2, @i0e("release_type") String str3, @i0e("filter") String str4, @i0e("sort") String str5, @i0e("order") String str6, bx3<? super p70<? extends V2GenericListDto<DiscographyAlbumDto>>> bx3Var);

    @b37("artist/page")
    Object e(@i0e("artist_id") String str, bx3<? super p70<DiscographyArtistDto>> bx3Var);

    @gcc("artist/getImage")
    Object f(@l72 ArtistImageRequest artistImageRequest, bx3<? super p70<? extends List<ArtistIdWithImageDto>>> bx3Var);
}
