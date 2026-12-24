package defpackage;

import com.qobuz.android.data.remote.artist.dto.discography.DiscographyReleasesDto;
import com.qobuz.android.domain.model.artist.ArtistReleaseDomain;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class p65 implements zl5 {
    public final j65 a;

    public p65(j65 j65Var) {
        j65Var.getClass();
        this.a = j65Var;
    }

    @Override // defpackage.zl5
    public final Object a(Object obj) {
        f91 f91Var;
        DiscographyReleasesDto discographyReleasesDto = (DiscographyReleasesDto) obj;
        discographyReleasesDto.getClass();
        f91[] f91VarArrValues = f91.values();
        int length = f91VarArrValues.length;
        int i = 0;
        while (true) {
            if (i >= length) {
                f91Var = null;
                break;
            }
            f91Var = f91VarArrValues[i];
            if (f91Var.c().equals(discographyReleasesDto.getType())) {
                break;
            }
            i++;
        }
        List listI = az7.I(this.a, discographyReleasesDto.getItems());
        if (listI == null) {
            listI = gs5.a;
        }
        return new ArtistReleaseDomain(f91Var, listI);
    }
}
