package defpackage;

import com.qobuz.android.data.remote.qws.dto.QWSAuthDto;
import com.qobuz.android.data.remote.qws.dto.QWSAuthTokenDto;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class uwd implements zl5 {
    @Override // defpackage.zl5
    public final Object a(Object obj) {
        QWSAuthDto qWSAuthDto = (QWSAuthDto) obj;
        qWSAuthDto.getClass();
        QWSAuthTokenDto qWSAuthTokenDto = qWSAuthDto.apiToken;
        cxd cxdVar = qWSAuthTokenDto == null ? null : new cxd(qWSAuthTokenDto.endpoint, qWSAuthTokenDto.jwt, qWSAuthTokenDto.expiration);
        QWSAuthTokenDto qWSAuthTokenDto2 = qWSAuthDto.qwsToken;
        return new twd(cxdVar, qWSAuthTokenDto2 != null ? new cxd(qWSAuthTokenDto2.endpoint, qWSAuthTokenDto2.jwt, qWSAuthTokenDto2.expiration) : null);
    }
}
