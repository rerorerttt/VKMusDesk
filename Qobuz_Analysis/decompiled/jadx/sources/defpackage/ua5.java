package defpackage;

import com.qobuz.android.data.remote.discover.dto.DiscoverDto;
import com.qobuz.android.data.remote.dto.base.V2AlbumGenericListDto;
import com.qobuz.android.data.remote.dto.base.V2PlaylistGenericListDto;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\n\n\u0002\u0018\u0002\n\u0002\b\u0002\bf\u0018\u00002\u00020\u0001J\"\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00050\u00042\n\b\u0003\u0010\u0003\u001a\u0004\u0018\u00010\u0002H§@¢\u0006\u0004\b\u0006\u0010\u0007J:\u0010\f\u001a\b\u0012\u0004\u0012\u00020\u000b0\u00042\n\b\u0003\u0010\u0003\u001a\u0004\u0018\u00010\u00022\n\b\u0003\u0010\t\u001a\u0004\u0018\u00010\b2\n\b\u0003\u0010\n\u001a\u0004\u0018\u00010\bH§@¢\u0006\u0004\b\f\u0010\rJ:\u0010\u000e\u001a\b\u0012\u0004\u0012\u00020\u000b0\u00042\n\b\u0003\u0010\u0003\u001a\u0004\u0018\u00010\u00022\n\b\u0003\u0010\t\u001a\u0004\u0018\u00010\b2\n\b\u0003\u0010\n\u001a\u0004\u0018\u00010\bH§@¢\u0006\u0004\b\u000e\u0010\rJF\u0010\u0010\u001a\b\u0012\u0004\u0012\u00020\u000b0\u00042\n\b\u0003\u0010\u000f\u001a\u0004\u0018\u00010\u00022\n\b\u0003\u0010\u0003\u001a\u0004\u0018\u00010\u00022\n\b\u0003\u0010\t\u001a\u0004\u0018\u00010\b2\n\b\u0003\u0010\n\u001a\u0004\u0018\u00010\bH§@¢\u0006\u0004\b\u0010\u0010\u0011J:\u0010\u0012\u001a\b\u0012\u0004\u0012\u00020\u000b0\u00042\n\b\u0003\u0010\u0003\u001a\u0004\u0018\u00010\u00022\n\b\u0003\u0010\t\u001a\u0004\u0018\u00010\b2\n\b\u0003\u0010\n\u001a\u0004\u0018\u00010\bH§@¢\u0006\u0004\b\u0012\u0010\rJ:\u0010\u0013\u001a\b\u0012\u0004\u0012\u00020\u000b0\u00042\n\b\u0003\u0010\u0003\u001a\u0004\u0018\u00010\u00022\n\b\u0003\u0010\t\u001a\u0004\u0018\u00010\b2\n\b\u0003\u0010\n\u001a\u0004\u0018\u00010\bH§@¢\u0006\u0004\b\u0013\u0010\rJ:\u0010\u0014\u001a\b\u0012\u0004\u0012\u00020\u000b0\u00042\n\b\u0003\u0010\u0003\u001a\u0004\u0018\u00010\u00022\n\b\u0003\u0010\t\u001a\u0004\u0018\u00010\b2\n\b\u0003\u0010\n\u001a\u0004\u0018\u00010\bH§@¢\u0006\u0004\b\u0014\u0010\rJF\u0010\u0017\u001a\b\u0012\u0004\u0012\u00020\u00160\u00042\n\b\u0003\u0010\u0015\u001a\u0004\u0018\u00010\u00022\n\b\u0003\u0010\u0003\u001a\u0004\u0018\u00010\u00022\n\b\u0003\u0010\t\u001a\u0004\u0018\u00010\b2\n\b\u0003\u0010\n\u001a\u0004\u0018\u00010\bH§@¢\u0006\u0004\b\u0017\u0010\u0011¨\u0006\u0018À\u0006\u0003"}, d2 = {"Lua5;", "", "", "genreIds", "Lp70;", "Lcom/qobuz/android/data/remote/discover/dto/DiscoverDto;", "g", "(Ljava/lang/String;Lbx3;)Ljava/lang/Object;", "", "limit", "offset", "Lcom/qobuz/android/data/remote/dto/base/V2AlbumGenericListDto;", "h", "(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lbx3;)Ljava/lang/Object;", "e", "mode", "b", "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lbx3;)Ljava/lang/Object;", "d", "f", "c", "tags", "Lcom/qobuz/android/data/remote/dto/base/V2PlaylistGenericListDto;", "a", "remote"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes.dex */
public interface ua5 {
    @b37("discover/playlists")
    Object a(@i0e("tags") String str, @i0e("genre_ids") String str2, @i0e("limit") Integer num, @i0e("offset") Integer num2, bx3<? super p70<V2PlaylistGenericListDto>> bx3Var);

    @b37("discover/idealDiscography")
    Object b(@i0e("mode") String str, @i0e("genre_ids") String str2, @i0e("limit") Integer num, @i0e("offset") Integer num2, bx3<? super p70<V2AlbumGenericListDto>> bx3Var);

    @b37("discover/albumOfTheWeek")
    Object c(@i0e("genre_ids") String str, @i0e("limit") Integer num, @i0e("offset") Integer num2, bx3<? super p70<V2AlbumGenericListDto>> bx3Var);

    @b37("discover/mostStreamed")
    Object d(@i0e("genre_ids") String str, @i0e("limit") Integer num, @i0e("offset") Integer num2, bx3<? super p70<V2AlbumGenericListDto>> bx3Var);

    @b37("discover/qobuzissims")
    Object e(@i0e("genre_ids") String str, @i0e("limit") Integer num, @i0e("offset") Integer num2, bx3<? super p70<V2AlbumGenericListDto>> bx3Var);

    @b37("discover/pressAward")
    Object f(@i0e("genre_ids") String str, @i0e("limit") Integer num, @i0e("offset") Integer num2, bx3<? super p70<V2AlbumGenericListDto>> bx3Var);

    @b37("discover/index")
    Object g(@i0e("genre_ids") String str, bx3<? super p70<DiscoverDto>> bx3Var);

    @b37("discover/newReleases")
    Object h(@i0e("genre_ids") String str, @i0e("limit") Integer num, @i0e("offset") Integer num2, bx3<? super p70<V2AlbumGenericListDto>> bx3Var);
}
