package defpackage;

import com.qobuz.android.data.remote.user.dto.OptInNewsletterDto;
import com.qobuz.android.domain.model.user.optin.OptInNewsletterDomain;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class q9c implements zl5 {
    @Override // defpackage.zl5
    public final Object a(Object obj) {
        OptInNewsletterDto optInNewsletterDto = (OptInNewsletterDto) obj;
        optInNewsletterDto.getClass();
        int id = optInNewsletterDto.getId();
        String str = optInNewsletterDto.getAi.luciq.library.model.session.SessionParameter.USER_NAME java.lang.String();
        Boolean subscribe = optInNewsletterDto.getSubscribe();
        return new OptInNewsletterDomain(id, str, subscribe != null ? subscribe.booleanValue() : false, optInNewsletterDto.getPosition());
    }
}
