package defpackage;

import com.qobuz.android.common.core.exceptions.ApiException;
import com.qobuz.android.data.remote.oauth.dto.OAuthDto;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class k3c implements zl5 {
    public static j3c b(OAuthDto oAuthDto) throws ApiException {
        oAuthDto.getClass();
        String tokenType = oAuthDto.getTokenType();
        l11.N(tokenType, "tokenType");
        String accessToken = oAuthDto.getAccessToken();
        l11.N(accessToken, "accessToken");
        String refreshToken = oAuthDto.getRefreshToken();
        l11.N(refreshToken, "refreshToken");
        Long expiresIn = oAuthDto.getExpiresIn();
        l11.N(expiresIn, "expiresIn");
        return new j3c(tokenType, accessToken, refreshToken, expiresIn.longValue());
    }

    @Override // defpackage.zl5
    public final /* bridge */ /* synthetic */ Object a(Object obj) {
        return b((OAuthDto) obj);
    }
}
