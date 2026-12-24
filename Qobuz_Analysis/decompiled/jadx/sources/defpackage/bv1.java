package defpackage;

import com.qobuz.android.data.remote.award.dto.AwardDto;
import com.qobuz.android.data.remote.dto.base.V2AlbumGenericListDto;
import com.qobuz.android.data.remote.dto.base.V2GenericListDto;
import com.qobuz.android.data.remote.playlist.dto.PlaylistDto;
import com.qobuz.android.data.remote.story.dto.MusicContentStoryDto;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000>\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0002\bf\u0018\u00002\u00020\u0001J \u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00050\u00042\b\b\u0001\u0010\u0003\u001a\u00020\u0002H§@¢\u0006\u0004\b\u0006\u0010\u0007J\\\u0010\u000f\u001a\b\u0012\u0004\u0012\u00020\u000e0\u00042\b\b\u0001\u0010\u0003\u001a\u00020\u00022\n\b\u0003\u0010\t\u001a\u0004\u0018\u00010\b2\n\b\u0003\u0010\n\u001a\u0004\u0018\u00010\b2\n\b\u0003\u0010\u000b\u001a\u0004\u0018\u00010\b2\n\b\u0003\u0010\f\u001a\u0004\u0018\u00010\u00022\n\b\u0003\u0010\r\u001a\u0004\u0018\u00010\u0002H§@¢\u0006\u0004\b\u000f\u0010\u0010J:\u0010\u0013\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00120\u00110\u00042\b\b\u0001\u0010\u0003\u001a\u00020\u00022\b\b\u0001\u0010\r\u001a\u00020\u00022\b\b\u0001\u0010\f\u001a\u00020\u0002H§@¢\u0006\u0004\b\u0013\u0010\u0014J0\u0010\u0015\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00050\u00110\u00042\b\b\u0001\u0010\r\u001a\u00020\u00022\b\b\u0001\u0010\f\u001a\u00020\u0002H§@¢\u0006\u0004\b\u0015\u0010\u0016J:\u0010\u0018\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00170\u00110\u00042\b\b\u0001\u0010\u0003\u001a\u00020\u00022\b\b\u0001\u0010\r\u001a\u00020\u00022\b\b\u0001\u0010\f\u001a\u00020\u0002H§@¢\u0006\u0004\b\u0018\u0010\u0014¨\u0006\u0019À\u0006\u0003"}, d2 = {"Lbv1;", "", "", "awardId", "Lp70;", "Lcom/qobuz/android/data/remote/award/dto/AwardDto;", "e", "(ILbx3;)Ljava/lang/Object;", "", "genreIds", "sort", "order", "limit", "offset", "Lcom/qobuz/android/data/remote/dto/base/V2AlbumGenericListDto;", "d", "(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lbx3;)Ljava/lang/Object;", "Lcom/qobuz/android/data/remote/dto/base/V2GenericListDto;", "Lcom/qobuz/android/data/remote/story/dto/MusicContentStoryDto;", "b", "(IIILbx3;)Ljava/lang/Object;", "a", "(IILbx3;)Ljava/lang/Object;", "Lcom/qobuz/android/data/remote/playlist/dto/PlaylistDto;", "c", "remote"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes.dex */
public interface bv1 {
    @b37("award/explore")
    Object a(@i0e("offset") int i, @i0e("limit") int i2, bx3<? super p70<? extends V2GenericListDto<AwardDto>>> bx3Var);

    @b37("award/story")
    Object b(@i0e("award_id") int i, @i0e("offset") int i2, @i0e("limit") int i3, bx3<? super p70<? extends V2GenericListDto<MusicContentStoryDto>>> bx3Var);

    @b37("award/getPlaylists")
    Object c(@i0e("award_id") int i, @i0e("offset") int i2, @i0e("limit") int i3, bx3<? super p70<? extends V2GenericListDto<PlaylistDto>>> bx3Var);

    @b37("award/getAlbums")
    Object d(@i0e("award_id") int i, @i0e("genre_ids") String str, @i0e("sort") String str2, @i0e("order") String str3, @i0e("limit") Integer num, @i0e("offset") Integer num2, bx3<? super p70<V2AlbumGenericListDto>> bx3Var);

    @b37("award/page")
    Object e(@i0e("award_id") int i, bx3<? super p70<AwardDto>> bx3Var);
}
