package defpackage;

import com.qobuz.android.data.remote.album.dto.AlbumDto;
import com.qobuz.android.data.remote.dto.base.V2GenericListDto;
import com.qobuz.android.data.remote.favorite.dto.FavoriteIdsDto;
import com.qobuz.android.data.remote.favorite.dto.FavoritesDto;
import com.qobuz.android.data.remote.favorite.dto.SubscribedPlaylistIdsDto;
import com.qobuz.android.data.remote.favorite.dto.SubscribedPlaylistsDto;
import com.qobuz.android.data.remote.status.dto.StatusDto;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000N\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\bf\u0018\u00002\u00020\u0001JR\u0010\n\u001a\b\u0012\u0004\u0012\u00020\t0\b2\n\b\u0003\u0010\u0003\u001a\u0004\u0018\u00010\u00022\n\b\u0003\u0010\u0004\u001a\u0004\u0018\u00010\u00022\n\b\u0003\u0010\u0005\u001a\u0004\u0018\u00010\u00022\n\b\u0003\u0010\u0006\u001a\u0004\u0018\u00010\u00022\n\b\u0003\u0010\u0007\u001a\u0004\u0018\u00010\u0002H§@¢\u0006\u0004\b\n\u0010\u000bJR\u0010\f\u001a\b\u0012\u0004\u0012\u00020\t0\b2\n\b\u0003\u0010\u0003\u001a\u0004\u0018\u00010\u00022\n\b\u0003\u0010\u0004\u001a\u0004\u0018\u00010\u00022\n\b\u0003\u0010\u0005\u001a\u0004\u0018\u00010\u00022\n\b\u0003\u0010\u0006\u001a\u0004\u0018\u00010\u00022\n\b\u0003\u0010\u0007\u001a\u0004\u0018\u00010\u0002H§@¢\u0006\u0004\b\f\u0010\u000bJ:\u0010\u0012\u001a\b\u0012\u0004\u0012\u00020\u00110\b2\n\b\u0003\u0010\r\u001a\u0004\u0018\u00010\u00022\n\b\u0003\u0010\u000f\u001a\u0004\u0018\u00010\u000e2\n\b\u0003\u0010\u0010\u001a\u0004\u0018\u00010\u000eH§@¢\u0006\u0004\b\u0012\u0010\u0013J\u0016\u0010\u0015\u001a\b\u0012\u0004\u0012\u00020\u00140\bH§@¢\u0006\u0004\b\u0015\u0010\u0016JF\u0010\u001a\u001a\b\u0012\u0004\u0012\u00020\u00190\b2\n\b\u0003\u0010\u0017\u001a\u0004\u0018\u00010\u00022\n\b\u0003\u0010\u0018\u001a\u0004\u0018\u00010\u00022\n\b\u0003\u0010\u000f\u001a\u0004\u0018\u00010\u000e2\n\b\u0003\u0010\u0010\u001a\u0004\u0018\u00010\u000eH§@¢\u0006\u0004\b\u001a\u0010\u001bJ\u0016\u0010\u001d\u001a\b\u0012\u0004\u0012\u00020\u001c0\bH§@¢\u0006\u0004\b\u001d\u0010\u0016J>\u0010 \u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u001f0\u001e0\b2\b\b\u0001\u0010\r\u001a\u00020\u00022\n\b\u0003\u0010\u000f\u001a\u0004\u0018\u00010\u000e2\n\b\u0003\u0010\u0010\u001a\u0004\u0018\u00010\u000eH§@¢\u0006\u0004\b \u0010\u0013¨\u0006!À\u0006\u0003"}, d2 = {"Lrd6;", "", "", "albumIds", "artistIds", "trackIds", "labelIds", "awardIds", "Lp70;", "Lcom/qobuz/android/data/remote/status/dto/StatusDto;", "e", "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lbx3;)Ljava/lang/Object;", "a", "type", "", "limit", "offset", "Lcom/qobuz/android/data/remote/favorite/dto/FavoritesDto;", "f", "(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lbx3;)Ljava/lang/Object;", "Lcom/qobuz/android/data/remote/favorite/dto/FavoriteIdsDto;", "b", "(Lbx3;)Ljava/lang/Object;", "filter", "order", "Lcom/qobuz/android/data/remote/favorite/dto/SubscribedPlaylistsDto;", "d", "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lbx3;)Ljava/lang/Object;", "Lcom/qobuz/android/data/remote/favorite/dto/SubscribedPlaylistIdsDto;", "c", "Lcom/qobuz/android/data/remote/dto/base/V2GenericListDto;", "Lcom/qobuz/android/data/remote/album/dto/AlbumDto;", "g", "remote"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes.dex */
public interface rd6 {
    @b37("favorite/delete")
    Object a(@i0e("album_ids") String str, @i0e("artist_ids") String str2, @i0e("track_ids") String str3, @i0e("label_ids") String str4, @i0e("award_ids") String str5, bx3<? super p70<? extends StatusDto>> bx3Var);

    @b37("favorite/getUserFavoriteIds")
    Object b(bx3<? super p70<FavoriteIdsDto>> bx3Var);

    @b37("playlist/getUserPlaylistIds")
    Object c(bx3<? super p70<SubscribedPlaylistIdsDto>> bx3Var);

    @b37("playlist/getUserPlaylists")
    Object d(@i0e("filter") String str, @i0e("order") String str2, @i0e("limit") Integer num, @i0e("offset") Integer num2, bx3<? super p70<SubscribedPlaylistsDto>> bx3Var);

    @b37("favorite/create")
    Object e(@i0e("album_ids") String str, @i0e("artist_ids") String str2, @i0e("track_ids") String str3, @i0e("label_ids") String str4, @i0e("award_ids") String str5, bx3<? super p70<? extends StatusDto>> bx3Var);

    @b37("favorite/getUserFavorites")
    Object f(@i0e("type") String str, @i0e("limit") Integer num, @i0e("offset") Integer num2, bx3<? super p70<FavoritesDto>> bx3Var);

    @b37("favorite/getNewReleases")
    Object g(@i0e("type") String str, @i0e("limit") Integer num, @i0e("offset") Integer num2, bx3<? super p70<? extends V2GenericListDto<AlbumDto>>> bx3Var);
}
