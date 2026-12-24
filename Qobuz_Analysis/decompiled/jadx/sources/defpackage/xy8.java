package defpackage;

import com.qobuz.android.data.remote.label.dto.LegacyLabelDto;
import com.qobuz.android.domain.model.album.content.LabelDomain;
import java.util.ArrayList;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class xy8 implements zl5 {
    public static LabelDomain b(LegacyLabelDto legacyLabelDto) {
        legacyLabelDto.getClass();
        String strValueOf = String.valueOf(legacyLabelDto.id);
        Integer num = legacyLabelDto.supplierId;
        return new LabelDomain(strValueOf, num != null ? String.valueOf(num.intValue()) : null, legacyLabelDto.albumsCount, legacyLabelDto.ai.luciq.library.model.session.SessionParameter.USER_NAME java.lang.String, legacyLabelDto.slug, legacyLabelDto.image, legacyLabelDto.description, (ArrayList) null, (ArrayList) null, (ArrayList) null, (ArrayList) null, (ArrayList) null, (ArrayList) null, dg5.E(legacyLabelDto.foundationYear, legacyLabelDto.geographicOrigin, legacyLabelDto.founders, legacyLabelDto.styles), 8192);
    }

    @Override // defpackage.zl5
    public final /* bridge */ /* synthetic */ Object a(Object obj) {
        return b((LegacyLabelDto) obj);
    }
}
