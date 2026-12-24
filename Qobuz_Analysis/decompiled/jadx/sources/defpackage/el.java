package defpackage;

import com.qobuz.android.data.remote.album.dto.content.AlbumImageDto;
import com.qobuz.android.domain.model.album.content.AlbumImageDomain;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class el implements zl5 {
    @Override // defpackage.zl5
    public final Object a(Object obj) {
        AlbumImageDto albumImageDto = (AlbumImageDto) obj;
        albumImageDto.getClass();
        return new AlbumImageDomain(albumImageDto.thumbnail, albumImageDto.back, albumImageDto.small, albumImageDto.large);
    }
}
