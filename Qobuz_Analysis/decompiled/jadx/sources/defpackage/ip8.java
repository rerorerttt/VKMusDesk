package defpackage;

import com.qobuz.android.data.remote.artist.dto.ArtistDto;
import com.qobuz.android.data.remote.dto.base.V2AlbumGenericListDto;
import com.qobuz.android.data.remote.dto.base.V2GenericListDto;
import com.qobuz.android.data.remote.label.dto.LabelDto;
import com.qobuz.android.data.remote.label.dto.LabelsDto;
import com.qobuz.android.data.remote.label.request.LabelsRequest;
import com.qobuz.android.data.remote.playlist.dto.PlaylistDto;
import com.qobuz.android.data.remote.story.dto.MusicContentStoryDto;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000R\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\bf\u0018\u00002\u00020\u0001J \u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00050\u00042\b\b\u0001\u0010\u0003\u001a\u00020\u0002H§@¢\u0006\u0004\b\u0006\u0010\u0007JD\u0010\r\u001a\b\u0012\u0004\u0012\u00020\f0\u00042\b\b\u0001\u0010\u0003\u001a\u00020\u00022\n\b\u0003\u0010\t\u001a\u0004\u0018\u00010\b2\n\b\u0003\u0010\n\u001a\u0004\u0018\u00010\u00022\n\b\u0003\u0010\u000b\u001a\u0004\u0018\u00010\u0002H§@¢\u0006\u0004\b\r\u0010\u000eJ\\\u0010\u0011\u001a\b\u0012\u0004\u0012\u00020\f0\u00042\b\b\u0001\u0010\u0003\u001a\u00020\u00022\n\b\u0003\u0010\t\u001a\u0004\u0018\u00010\b2\n\b\u0003\u0010\u000f\u001a\u0004\u0018\u00010\b2\n\b\u0003\u0010\u0010\u001a\u0004\u0018\u00010\b2\n\b\u0003\u0010\n\u001a\u0004\u0018\u00010\u00022\n\b\u0003\u0010\u000b\u001a\u0004\u0018\u00010\u0002H§@¢\u0006\u0004\b\u0011\u0010\u0012Jt\u0010\u0015\u001a\b\u0012\u0004\u0012\u00020\f0\u00042\b\b\u0001\u0010\u0003\u001a\u00020\u00022\n\b\u0003\u0010\t\u001a\u0004\u0018\u00010\b2\n\b\u0003\u0010\u0013\u001a\u0004\u0018\u00010\b2\n\b\u0003\u0010\u0014\u001a\u0004\u0018\u00010\b2\n\b\u0003\u0010\u000f\u001a\u0004\u0018\u00010\b2\n\b\u0003\u0010\u0010\u001a\u0004\u0018\u00010\b2\n\b\u0003\u0010\n\u001a\u0004\u0018\u00010\u00022\n\b\u0003\u0010\u000b\u001a\u0004\u0018\u00010\u0002H§@¢\u0006\u0004\b\u0015\u0010\u0016J:\u0010\u0019\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00180\u00170\u00042\b\b\u0001\u0010\u0003\u001a\u00020\u00022\b\b\u0001\u0010\u000b\u001a\u00020\u00022\b\b\u0001\u0010\n\u001a\u00020\u0002H§@¢\u0006\u0004\b\u0019\u0010\u001aJ:\u0010\u001c\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u001b0\u00170\u00042\b\b\u0001\u0010\u0003\u001a\u00020\u00022\b\b\u0001\u0010\u000b\u001a\u00020\u00022\b\b\u0001\u0010\n\u001a\u00020\u0002H§@¢\u0006\u0004\b\u001c\u0010\u001aJ:\u0010\u001e\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u001d0\u00170\u00042\b\b\u0001\u0010\u0003\u001a\u00020\u00022\b\b\u0001\u0010\u000b\u001a\u00020\u00022\b\b\u0001\u0010\n\u001a\u00020\u0002H§@¢\u0006\u0004\b\u001e\u0010\u001aJ0\u0010\u001f\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00050\u00170\u00042\b\b\u0001\u0010\u000b\u001a\u00020\u00022\b\b\u0001\u0010\n\u001a\u00020\u0002H§@¢\u0006\u0004\b\u001f\u0010 J \u0010$\u001a\b\u0012\u0004\u0012\u00020#0\u00042\b\b\u0001\u0010\"\u001a\u00020!H§@¢\u0006\u0004\b$\u0010%¨\u0006&À\u0006\u0003"}, d2 = {"Lip8;", "", "", "labelId", "Lp70;", "Lcom/qobuz/android/data/remote/label/dto/LabelDto;", "g", "(ILbx3;)Ljava/lang/Object;", "", "genreIds", "limit", "offset", "Lcom/qobuz/android/data/remote/dto/base/V2AlbumGenericListDto;", "i", "(ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lbx3;)Ljava/lang/Object;", "sort", "order", "h", "(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lbx3;)Ljava/lang/Object;", "startDate", "endDate", "f", "(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lbx3;)Ljava/lang/Object;", "Lcom/qobuz/android/data/remote/dto/base/V2GenericListDto;", "Lcom/qobuz/android/data/remote/playlist/dto/PlaylistDto;", "c", "(IIILbx3;)Ljava/lang/Object;", "Lcom/qobuz/android/data/remote/artist/dto/ArtistDto;", "d", "Lcom/qobuz/android/data/remote/story/dto/MusicContentStoryDto;", "b", "a", "(IILbx3;)Ljava/lang/Object;", "Lcom/qobuz/android/data/remote/label/request/LabelsRequest;", "body", "Lcom/qobuz/android/data/remote/label/dto/LabelsDto;", "e", "(Lcom/qobuz/android/data/remote/label/request/LabelsRequest;Lbx3;)Ljava/lang/Object;", "remote"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes.dex */
public interface ip8 {
    @b37("label/explore")
    Object a(@i0e("offset") int i, @i0e("limit") int i2, bx3<? super p70<? extends V2GenericListDto<LabelDto>>> bx3Var);

    @b37("label/story")
    Object b(@i0e("label_id") int i, @i0e("offset") int i2, @i0e("limit") int i3, bx3<? super p70<? extends V2GenericListDto<MusicContentStoryDto>>> bx3Var);

    @b37("label/getPlaylists")
    Object c(@i0e("label_id") int i, @i0e("offset") int i2, @i0e("limit") int i3, bx3<? super p70<? extends V2GenericListDto<PlaylistDto>>> bx3Var);

    @b37("label/getTopArtists")
    Object d(@i0e("label_id") int i, @i0e("offset") int i2, @i0e("limit") int i3, bx3<? super p70<? extends V2GenericListDto<ArtistDto>>> bx3Var);

    @gcc("label/getList")
    Object e(@l72 LabelsRequest labelsRequest, bx3<? super p70<LabelsDto>> bx3Var);

    @b37("label/getAlbums")
    Object f(@i0e("label_id") int i, @i0e("genre_ids") String str, @i0e("from_date") String str2, @i0e("to_date") String str3, @i0e("sort") String str4, @i0e("order") String str5, @i0e("limit") Integer num, @i0e("offset") Integer num2, bx3<? super p70<V2AlbumGenericListDto>> bx3Var);

    @b37("label/page")
    Object g(@i0e("label_id") int i, bx3<? super p70<LabelDto>> bx3Var);

    @b37("label/getAwardedReleases")
    Object h(@i0e("label_id") int i, @i0e("genre_ids") String str, @i0e("sort") String str2, @i0e("order") String str3, @i0e("limit") Integer num, @i0e("offset") Integer num2, bx3<? super p70<V2AlbumGenericListDto>> bx3Var);

    @b37("label/getNextReleases")
    Object i(@i0e("label_id") int i, @i0e("genre_ids") String str, @i0e("limit") Integer num, @i0e("offset") Integer num2, bx3<? super p70<V2AlbumGenericListDto>> bx3Var);
}
