package defpackage;

import com.qobuz.android.data.remote.artist.dto.ArtistDto;
import com.qobuz.android.data.remote.artist.dto.discography.DiscographyImageDto;
import com.qobuz.android.domain.model.artist.ArtistDomain;
import com.qobuz.android.domain.model.artist.content.ArtistImageDomain;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class q61 implements zl5 {
    public final n65 a;

    public q61(n65 n65Var) {
        this.a = n65Var;
    }

    @Override // defpackage.zl5
    public final Object a(Object obj) {
        ArtistDto artistDto = (ArtistDto) obj;
        artistDto.getClass();
        String strValueOf = String.valueOf(artistDto.id);
        String str = artistDto.ai.luciq.library.model.session.SessionParameter.USER_NAME java.lang.String;
        List list = artistDto.roles;
        DiscographyImageDto discographyImageDto = artistDto.image;
        return new ArtistDomain(strValueOf, null, null, null, null, null, str, (ArtistImageDomain) (discographyImageDto != null ? this.a.a(discographyImageDto) : null), null, null, null, null, null, null, null, null, list, null, 524288);
    }
}
