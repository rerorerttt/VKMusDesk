package defpackage;

import com.qobuz.android.data.remote.award.dto.LegacyAwardDto;
import com.qobuz.android.domain.model.album.content.AwardDomain;
import java.util.ArrayList;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class ry8 implements zl5 {
    @Override // defpackage.zl5
    public final Object a(Object obj) {
        LegacyAwardDto legacyAwardDto = (LegacyAwardDto) obj;
        legacyAwardDto.getClass();
        return new AwardDomain(legacyAwardDto.awardId, legacyAwardDto.publicationName, legacyAwardDto.awardSlug, legacyAwardDto.publicationId, legacyAwardDto.publicationSlug, legacyAwardDto.ai.luciq.library.model.session.SessionParameter.USER_NAME java.lang.String, legacyAwardDto.slug, legacyAwardDto.image, legacyAwardDto.awardedAt, (String) null, (ArrayList) null, (ArrayList) null, (ArrayList) null, 14848);
    }
}
