package defpackage;

import com.qobuz.android.data.remote.artist.dto.content.ArtistImageDto;
import com.qobuz.android.domain.model.artist.content.ArtistImageDomain;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class c71 implements zl5 {
    @Override // defpackage.zl5
    public final Object a(Object obj) {
        ArtistImageDto artistImageDto = (ArtistImageDto) obj;
        artistImageDto.getClass();
        return new ArtistImageDomain(artistImageDto.small, artistImageDto.medium, artistImageDto.large, artistImageDto.extraLarge, artistImageDto.mega);
    }
}
