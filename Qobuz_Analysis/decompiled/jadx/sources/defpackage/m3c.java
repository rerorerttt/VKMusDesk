package defpackage;

import com.qobuz.android.common.core.exceptions.ApiException;
import com.qobuz.android.data.remote.oauth.dto.OAuthDto;
import com.qobuz.android.data.remote.oauth.dto.OAuthLoginDto;
import com.qobuz.android.data.remote.user.dto.UserDto;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class m3c implements zl5 {
    public final lkh a;

    public m3c(lkh lkhVar, k3c k3cVar) {
        this.a = lkhVar;
    }

    @Override // defpackage.zl5
    public final Object a(Object obj) throws ApiException {
        OAuthLoginDto oAuthLoginDto = (OAuthLoginDto) obj;
        oAuthLoginDto.getClass();
        UserDto user = oAuthLoginDto.getUser();
        l11.N(user, "user");
        kkh kkhVarB = this.a.a(user);
        OAuthDto oauth2 = oAuthLoginDto.getOauth2();
        l11.N(oauth2, "oauth2");
        return new l3c(kkhVarB, k3c.b(oauth2));
    }
}
