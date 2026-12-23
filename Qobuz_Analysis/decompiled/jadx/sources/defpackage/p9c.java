package defpackage;

import com.qobuz.android.data.remote.user.dto.OptInGenreDto;
import com.qobuz.android.domain.model.user.optin.OptInGenreDomain;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class p9c implements zl5 {
    @Override // defpackage.zl5
    public final Object a(Object obj) {
        OptInGenreDto optInGenreDto = (OptInGenreDto) obj;
        optInGenreDto.getClass();
        int id = optInGenreDto.getId();
        Boolean subscribe = optInGenreDto.getSubscribe();
        return new OptInGenreDomain(id, np7.I(optInGenreDto.getGenreId()), optInGenreDto.getAi.luciq.library.model.session.SessionParameter.USER_NAME java.lang.String(), subscribe != null ? subscribe.booleanValue() : false);
    }
}
