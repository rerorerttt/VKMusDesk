package com.qobuz.android.data.remote.qws.dto;

import defpackage.ia8;
import defpackage.p58;
import defpackage.ta8;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@ta8(generateAdapter = true)
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\b\u0010\b\u0087\b\u0018\u00002\u00020\u0001B\u001f\u0012\n\b\u0001\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0001\u0010\u0004\u001a\u0004\u0018\u00010\u0002¢\u0006\u0004\b\u0005\u0010\u0006J(\u0010\u0007\u001a\u00020\u00002\n\b\u0003\u0010\u0003\u001a\u0004\u0018\u00010\u00022\n\b\u0003\u0010\u0004\u001a\u0004\u0018\u00010\u0002HÆ\u0001¢\u0006\u0004\b\u0007\u0010\bR\"\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\t\u0010\n\u0012\u0004\b\r\u0010\u000e\u001a\u0004\b\u000b\u0010\fR\"\u0010\u0004\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u000f\u0010\n\u0012\u0004\b\u0011\u0010\u000e\u001a\u0004\b\u0010\u0010\f¨\u0006\u0012"}, d2 = {"Lcom/qobuz/android/data/remote/qws/dto/QWSAuthDto;", "", "Lcom/qobuz/android/data/remote/qws/dto/QWSAuthTokenDto;", "apiToken", "qwsToken", "<init>", "(Lcom/qobuz/android/data/remote/qws/dto/QWSAuthTokenDto;Lcom/qobuz/android/data/remote/qws/dto/QWSAuthTokenDto;)V", "copy", "(Lcom/qobuz/android/data/remote/qws/dto/QWSAuthTokenDto;Lcom/qobuz/android/data/remote/qws/dto/QWSAuthTokenDto;)Lcom/qobuz/android/data/remote/qws/dto/QWSAuthDto;", "a", "Lcom/qobuz/android/data/remote/qws/dto/QWSAuthTokenDto;", "getApiToken", "()Lcom/qobuz/android/data/remote/qws/dto/QWSAuthTokenDto;", "getApiToken$annotations", "()V", "b", "getQwsToken", "getQwsToken$annotations", "remote"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes.dex */
public final /* data */ class QWSAuthDto {

    /* renamed from: a, reason: from kotlin metadata */
    public final QWSAuthTokenDto apiToken;

    /* renamed from: b, reason: from kotlin metadata */
    public final QWSAuthTokenDto qwsToken;

    public QWSAuthDto(@ia8(name = "jwt_api") QWSAuthTokenDto qWSAuthTokenDto, @ia8(name = "jwt_qws") QWSAuthTokenDto qWSAuthTokenDto2) {
        this.apiToken = qWSAuthTokenDto;
        this.qwsToken = qWSAuthTokenDto2;
    }

    public final QWSAuthDto copy(@ia8(name = "jwt_api") QWSAuthTokenDto apiToken, @ia8(name = "jwt_qws") QWSAuthTokenDto qwsToken) {
        return new QWSAuthDto(apiToken, qwsToken);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof QWSAuthDto)) {
            return false;
        }
        QWSAuthDto qWSAuthDto = (QWSAuthDto) obj;
        return p58.d(this.apiToken, qWSAuthDto.apiToken) && p58.d(this.qwsToken, qWSAuthDto.qwsToken);
    }

    public final int hashCode() {
        QWSAuthTokenDto qWSAuthTokenDto = this.apiToken;
        int iHashCode = (qWSAuthTokenDto == null ? 0 : qWSAuthTokenDto.hashCode()) * 31;
        QWSAuthTokenDto qWSAuthTokenDto2 = this.qwsToken;
        return iHashCode + (qWSAuthTokenDto2 != null ? qWSAuthTokenDto2.hashCode() : 0);
    }

    public final String toString() {
        return "QWSAuthDto(apiToken=" + this.apiToken + ", qwsToken=" + this.qwsToken + ")";
    }

    @ia8(name = "jwt_api")
    public static /* synthetic */ void getApiToken$annotations() {
    }

    @ia8(name = "jwt_qws")
    public static /* synthetic */ void getQwsToken$annotations() {
    }
}
