package defpackage;

import com.qobuz.android.data.remote.album.dto.AlbumSuggestionsDto;
import com.qobuz.android.data.remote.album.dto.legacy.LegacyAlbumDto;
import com.qobuz.android.data.remote.dto.base.V2GenericListDto;
import com.qobuz.android.data.remote.story.dto.MusicContentStoryDto;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\bf\u0018\u00002\u00020\u0001JD\u0010\n\u001a\b\u0012\u0004\u0012\u00020\t0\b2\b\b\u0001\u0010\u0003\u001a\u00020\u00022\n\b\u0003\u0010\u0004\u001a\u0004\u0018\u00010\u00022\n\b\u0003\u0010\u0006\u001a\u0004\u0018\u00010\u00052\n\b\u0003\u0010\u0007\u001a\u0004\u0018\u00010\u0005H§@¢\u0006\u0004\b\n\u0010\u000bJN\u0010\u0010\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u000f0\u000e0\b2\b\b\u0001\u0010\u0003\u001a\u00020\u00022\b\b\u0001\u0010\u0007\u001a\u00020\u00052\b\b\u0001\u0010\u0006\u001a\u00020\u00052\b\b\u0003\u0010\f\u001a\u00020\u00052\b\b\u0003\u0010\r\u001a\u00020\u0005H§@¢\u0006\u0004\b\u0010\u0010\u0011J4\u0010\u0013\u001a\b\u0012\u0004\u0012\u00020\u00120\b2\b\b\u0001\u0010\u0003\u001a\u00020\u00022\b\b\u0003\u0010\f\u001a\u00020\u00052\b\b\u0003\u0010\r\u001a\u00020\u0005H§@¢\u0006\u0004\b\u0013\u0010\u0014¨\u0006\u0015À\u0006\u0003"}, d2 = {"Lsn;", "", "", "albumId", "extra", "", "limit", "offset", "Lp70;", "Lcom/qobuz/android/data/remote/album/dto/legacy/LegacyAlbumDto;", "a", "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lbx3;)Ljava/lang/Object;", "maxAgeInSeconds", "maxStaleInSeconds", "Lcom/qobuz/android/data/remote/dto/base/V2GenericListDto;", "Lcom/qobuz/android/data/remote/story/dto/MusicContentStoryDto;", "c", "(Ljava/lang/String;IIIILbx3;)Ljava/lang/Object;", "Lcom/qobuz/android/data/remote/album/dto/AlbumSuggestionsDto;", "b", "(Ljava/lang/String;IILbx3;)Ljava/lang/Object;", "remote"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes.dex */
public interface sn {
    @b37("album/get")
    Object a(@i0e("album_id") String str, @i0e("extra") String str2, @i0e("limit") Integer num, @i0e("offset") Integer num2, bx3<? super p70<LegacyAlbumDto>> bx3Var);

    @b37("album/suggest")
    Object b(@i0e("album_id") String str, @ye7("Cache-Max-Age") int i, @ye7("Cache-Max-Stale") int i2, bx3<? super p70<AlbumSuggestionsDto>> bx3Var);

    @b37("album/story")
    Object c(@i0e("album_id") String str, @i0e("offset") int i, @i0e("limit") int i2, @ye7("Cache-Max-Age") int i3, @ye7("Cache-Max-Stale") int i4, bx3<? super p70<? extends V2GenericListDto<MusicContentStoryDto>>> bx3Var);
}
