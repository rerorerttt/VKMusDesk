package defpackage;

import com.qobuz.android.data.remote.artist.dto.discography.DiscographyBiographyDto;
import com.qobuz.android.domain.model.artist.content.BiographyDomain;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class m65 implements zl5 {
    @Override // defpackage.zl5
    public final Object a(Object obj) {
        DiscographyBiographyDto discographyBiographyDto = (DiscographyBiographyDto) obj;
        discographyBiographyDto.getClass();
        return new BiographyDomain(null, discographyBiographyDto.getContent());
    }
}
