package com.qobuz.android.component.media.route.impl.nsd.fetcher.model;

import defpackage.ia8;
import defpackage.ta8;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@ta8(generateAdapter = true)
@Metadata(d1 = {"\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0002\b\u0019\b\u0081\b\u0018\u00002\u00020\u0001B/\u0012\b\b\u0001\u0010\u0003\u001a\u00020\u0002\u0012\b\b\u0001\u0010\u0005\u001a\u00020\u0004\u0012\b\b\u0001\u0010\u0006\u001a\u00020\u0004\u0012\b\b\u0001\u0010\b\u001a\u00020\u0007¢\u0006\u0004\b\t\u0010\nJ8\u0010\u000b\u001a\u00020\u00002\b\b\u0003\u0010\u0003\u001a\u00020\u00022\b\b\u0003\u0010\u0005\u001a\u00020\u00042\b\b\u0003\u0010\u0006\u001a\u00020\u00042\b\b\u0003\u0010\b\u001a\u00020\u0007HÆ\u0001¢\u0006\u0004\b\u000b\u0010\fR \u0010\u0003\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\r\u0010\u000e\u0012\u0004\b\u0011\u0010\u0012\u001a\u0004\b\u000f\u0010\u0010R \u0010\u0005\u001a\u00020\u00048\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u0013\u0010\u0014\u0012\u0004\b\u0017\u0010\u0012\u001a\u0004\b\u0015\u0010\u0016R \u0010\u0006\u001a\u00020\u00048\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u0018\u0010\u0014\u0012\u0004\b\u001a\u0010\u0012\u001a\u0004\b\u0019\u0010\u0016R \u0010\b\u001a\u00020\u00078\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u001b\u0010\u001c\u0012\u0004\b\u001f\u0010\u0012\u001a\u0004\b\u001d\u0010\u001e¨\u0006 "}, d2 = {"Lcom/qobuz/android/component/media/route/impl/nsd/fetcher/model/ConnectToQConnectRequest;", "", "", "sessionId", "Lcom/qobuz/android/component/media/route/impl/nsd/fetcher/model/JwtTokenDto;", "apiToken", "qConnectToken", "", "becomeActive", "<init>", "(Ljava/lang/String;Lcom/qobuz/android/component/media/route/impl/nsd/fetcher/model/JwtTokenDto;Lcom/qobuz/android/component/media/route/impl/nsd/fetcher/model/JwtTokenDto;Z)V", "copy", "(Ljava/lang/String;Lcom/qobuz/android/component/media/route/impl/nsd/fetcher/model/JwtTokenDto;Lcom/qobuz/android/component/media/route/impl/nsd/fetcher/model/JwtTokenDto;Z)Lcom/qobuz/android/component/media/route/impl/nsd/fetcher/model/ConnectToQConnectRequest;", "a", "Ljava/lang/String;", "getSessionId", "()Ljava/lang/String;", "getSessionId$annotations", "()V", "b", "Lcom/qobuz/android/component/media/route/impl/nsd/fetcher/model/JwtTokenDto;", "getApiToken", "()Lcom/qobuz/android/component/media/route/impl/nsd/fetcher/model/JwtTokenDto;", "getApiToken$annotations", "c", "getQConnectToken", "getQConnectToken$annotations", "d", "Z", "getBecomeActive", "()Z", "getBecomeActive$annotations", "route"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes3.dex */
public final /* data */ class ConnectToQConnectRequest {

    /* renamed from: a, reason: from kotlin metadata */
    public final String sessionId;

    /* renamed from: b, reason: from kotlin metadata */
    public final JwtTokenDto apiToken;

    /* renamed from: c, reason: from kotlin metadata */
    public final JwtTokenDto qConnectToken;

    /* renamed from: d, reason: from kotlin metadata */
    public final boolean becomeActive;

    public ConnectToQConnectRequest(@ia8(name = "session_id") String str, @ia8(name = "jwt_api") JwtTokenDto jwtTokenDto, @ia8(name = "jwt_qconnect") JwtTokenDto jwtTokenDto2, @ia8(name = "become_active") boolean z) {
        str.getClass();
        jwtTokenDto.getClass();
        jwtTokenDto2.getClass();
        this.sessionId = str;
        this.apiToken = jwtTokenDto;
        this.qConnectToken = jwtTokenDto2;
        this.becomeActive = z;
    }

    public final ConnectToQConnectRequest copy(@ia8(name = "session_id") String sessionId, @ia8(name = "jwt_api") JwtTokenDto apiToken, @ia8(name = "jwt_qconnect") JwtTokenDto qConnectToken, @ia8(name = "become_active") boolean becomeActive) {
        sessionId.getClass();
        apiToken.getClass();
        qConnectToken.getClass();
        return new ConnectToQConnectRequest(sessionId, apiToken, qConnectToken, becomeActive);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ConnectToQConnectRequest)) {
            return false;
        }
        ConnectToQConnectRequest connectToQConnectRequest = (ConnectToQConnectRequest) obj;
        return this.sessionId.equals(connectToQConnectRequest.sessionId) && this.apiToken.equals(connectToQConnectRequest.apiToken) && this.qConnectToken.equals(connectToQConnectRequest.qConnectToken) && this.becomeActive == connectToQConnectRequest.becomeActive;
    }

    public final int hashCode() {
        return ((this.qConnectToken.hashCode() + ((this.apiToken.hashCode() + (this.sessionId.hashCode() * 31)) * 31)) * 31) + (this.becomeActive ? 1231 : 1237);
    }

    public final String toString() {
        return "ConnectToQConnectRequest(sessionId=" + this.sessionId + ", apiToken=" + this.apiToken + ", qConnectToken=" + this.qConnectToken + ", becomeActive=" + this.becomeActive + ")";
    }

    @ia8(name = "jwt_api")
    public static /* synthetic */ void getApiToken$annotations() {
    }

    @ia8(name = "become_active")
    public static /* synthetic */ void getBecomeActive$annotations() {
    }

    @ia8(name = "jwt_qconnect")
    public static /* synthetic */ void getQConnectToken$annotations() {
    }

    @ia8(name = "session_id")
    public static /* synthetic */ void getSessionId$annotations() {
    }
}
