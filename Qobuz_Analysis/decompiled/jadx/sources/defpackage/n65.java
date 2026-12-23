package defpackage;

import com.qobuz.android.data.remote.artist.dto.discography.DiscographyImageDto;
import com.qobuz.android.domain.model.artist.content.ArtistImageDomain;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class n65 implements zl5 {
    @Override // defpackage.zl5
    public final Object a(Object obj) {
        DiscographyImageDto discographyImageDto = (DiscographyImageDto) obj;
        discographyImageDto.getClass();
        String strL = n0.l(discographyImageDto.hash, ".", discographyImageDto.format);
        return new ArtistImageDomain("https://static.qobuz.com/images/artists/covers/small/".concat(strL), "https://static.qobuz.com/images/artists/covers/medium/".concat(strL), "https://static.qobuz.com/images/artists/covers/large/".concat(strL), "https://static.qobuz.com/images/artists/covers/large/".concat(strL), "https://static.qobuz.com/images/artists/covers/large/".concat(strL));
    }
}
