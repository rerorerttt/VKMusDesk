package com.qobuz.android.component.media.route.impl.cast.connector.request.impl;

import ai.luciq.library.model.session.SessionParameter;
import defpackage.co1;
import defpackage.cs2;
import defpackage.dr;
import defpackage.fnh;
import defpackage.ia8;
import defpackage.j9i;
import defpackage.ma;
import defpackage.p58;
import defpackage.sd8;
import defpackage.ta8;
import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@ta8(generateAdapter = true)
@Metadata(d1 = {"\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\b#\b\u0087\b\u0018\u00002\u00020\u0001:\u0002+,BG\u0012\b\b\u0003\u0010\u0003\u001a\u00020\u0002\u0012\b\b\u0001\u0010\u0004\u001a\u00020\u0002\u0012\n\b\u0001\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u0012\n\b\u0001\u0010\u0007\u001a\u0004\u0018\u00010\u0005\u0012\b\b\u0001\u0010\t\u001a\u00020\b\u0012\b\b\u0001\u0010\u000b\u001a\u00020\n¢\u0006\u0004\b\f\u0010\rJP\u0010\u000e\u001a\u00020\u00002\b\b\u0003\u0010\u0003\u001a\u00020\u00022\b\b\u0003\u0010\u0004\u001a\u00020\u00022\n\b\u0003\u0010\u0006\u001a\u0004\u0018\u00010\u00052\n\b\u0003\u0010\u0007\u001a\u0004\u0018\u00010\u00052\b\b\u0003\u0010\t\u001a\u00020\b2\b\b\u0003\u0010\u000b\u001a\u00020\nHÆ\u0001¢\u0006\u0004\b\u000e\u0010\u000fR \u0010\u0003\u001a\u00020\u00028\u0016X\u0097\u0004¢\u0006\u0012\n\u0004\b\u0010\u0010\u0011\u0012\u0004\b\u0014\u0010\u0015\u001a\u0004\b\u0012\u0010\u0013R \u0010\u0004\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u0016\u0010\u0011\u0012\u0004\b\u0018\u0010\u0015\u001a\u0004\b\u0017\u0010\u0013R\"\u0010\u0006\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u0019\u0010\u001a\u0012\u0004\b\u001d\u0010\u0015\u001a\u0004\b\u001b\u0010\u001cR\"\u0010\u0007\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u001e\u0010\u001a\u0012\u0004\b \u0010\u0015\u001a\u0004\b\u001f\u0010\u001cR \u0010\t\u001a\u00020\b8\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b!\u0010\"\u0012\u0004\b%\u0010\u0015\u001a\u0004\b#\u0010$R \u0010\u000b\u001a\u00020\n8\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b&\u0010'\u0012\u0004\b*\u0010\u0015\u001a\u0004\b(\u0010)¨\u0006-"}, d2 = {"Lcom/qobuz/android/component/media/route/impl/cast/connector/request/impl/CastAuthRequest;", "Lcs2;", "", "type", "sessionUUID", "Lcom/qobuz/android/component/media/route/impl/cast/connector/request/impl/CastAuthRequest$Token;", "apiToken", "qConnectToken", "", "becomeActive", "Lcom/qobuz/android/component/media/route/impl/cast/connector/request/impl/CastAuthRequest$Device;", SessionParameter.DEVICE, "<init>", "(Ljava/lang/String;Ljava/lang/String;Lcom/qobuz/android/component/media/route/impl/cast/connector/request/impl/CastAuthRequest$Token;Lcom/qobuz/android/component/media/route/impl/cast/connector/request/impl/CastAuthRequest$Token;ZLcom/qobuz/android/component/media/route/impl/cast/connector/request/impl/CastAuthRequest$Device;)V", "copy", "(Ljava/lang/String;Ljava/lang/String;Lcom/qobuz/android/component/media/route/impl/cast/connector/request/impl/CastAuthRequest$Token;Lcom/qobuz/android/component/media/route/impl/cast/connector/request/impl/CastAuthRequest$Token;ZLcom/qobuz/android/component/media/route/impl/cast/connector/request/impl/CastAuthRequest$Device;)Lcom/qobuz/android/component/media/route/impl/cast/connector/request/impl/CastAuthRequest;", "a", "Ljava/lang/String;", "getType", "()Ljava/lang/String;", "getType$annotations", "()V", "b", "getSessionUUID", "getSessionUUID$annotations", "c", "Lcom/qobuz/android/component/media/route/impl/cast/connector/request/impl/CastAuthRequest$Token;", "getApiToken", "()Lcom/qobuz/android/component/media/route/impl/cast/connector/request/impl/CastAuthRequest$Token;", "getApiToken$annotations", "d", "getQConnectToken", "getQConnectToken$annotations", "e", "Z", "getBecomeActive", "()Z", "getBecomeActive$annotations", "f", "Lcom/qobuz/android/component/media/route/impl/cast/connector/request/impl/CastAuthRequest$Device;", "getDevice", "()Lcom/qobuz/android/component/media/route/impl/cast/connector/request/impl/CastAuthRequest$Device;", "getDevice$annotations", "Token", "Device", "route"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes3.dex */
public final /* data */ class CastAuthRequest implements cs2 {

    /* renamed from: a, reason: from kotlin metadata */
    public final String type;

    /* renamed from: b, reason: from kotlin metadata */
    public final String sessionUUID;

    /* renamed from: c, reason: from kotlin metadata */
    public final Token apiToken;

    /* renamed from: d, reason: from kotlin metadata */
    public final Token qConnectToken;

    /* renamed from: e, reason: from kotlin metadata */
    public final boolean becomeActive;

    /* renamed from: f, reason: from kotlin metadata */
    public final Device device;

    public CastAuthRequest(@ia8(name = "type") String str, @ia8(name = "session_uuid") String str2, @ia8(name = "jwt_api") Token token, @ia8(name = "jwt_qconnect") Token token2, @ia8(name = "become_active") boolean z, @ia8(name = SessionParameter.DEVICE) Device device) {
        str.getClass();
        str2.getClass();
        device.getClass();
        this.type = str;
        this.sessionUUID = str2;
        this.apiToken = token;
        this.qConnectToken = token2;
        this.becomeActive = z;
        this.device = device;
    }

    public final String a() {
        return j9i.U(sd8.a().b(CastAuthRequest.class, fnh.a, null), this);
    }

    public final CastAuthRequest copy(@ia8(name = "type") String type, @ia8(name = "session_uuid") String sessionUUID, @ia8(name = "jwt_api") Token apiToken, @ia8(name = "jwt_qconnect") Token qConnectToken, @ia8(name = "become_active") boolean becomeActive, @ia8(name = SessionParameter.DEVICE) Device device) {
        type.getClass();
        sessionUUID.getClass();
        device.getClass();
        return new CastAuthRequest(type, sessionUUID, apiToken, qConnectToken, becomeActive, device);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CastAuthRequest)) {
            return false;
        }
        CastAuthRequest castAuthRequest = (CastAuthRequest) obj;
        return p58.d(this.type, castAuthRequest.type) && p58.d(this.sessionUUID, castAuthRequest.sessionUUID) && p58.d(this.apiToken, castAuthRequest.apiToken) && p58.d(this.qConnectToken, castAuthRequest.qConnectToken) && this.becomeActive == castAuthRequest.becomeActive && p58.d(this.device, castAuthRequest.device);
    }

    public final int hashCode() {
        int iG = ma.g(this.sessionUUID, this.type.hashCode() * 31, 31);
        Token token = this.apiToken;
        int iHashCode = (iG + (token == null ? 0 : token.hashCode())) * 31;
        Token token2 = this.qConnectToken;
        return this.device.hashCode() + ((((iHashCode + (token2 != null ? token2.hashCode() : 0)) * 31) + (this.becomeActive ? 1231 : 1237)) * 31);
    }

    public final String toString() {
        StringBuilder sbO = dr.o("CastAuthRequest(type=", this.type, ", sessionUUID=", this.sessionUUID, ", apiToken=");
        sbO.append(this.apiToken);
        sbO.append(", qConnectToken=");
        sbO.append(this.qConnectToken);
        sbO.append(", becomeActive=");
        sbO.append(this.becomeActive);
        sbO.append(", device=");
        sbO.append(this.device);
        sbO.append(")");
        return sbO.toString();
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    @ta8(generateAdapter = true)
    @Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u0010\b\u0087\b\u0018\u00002\u00020\u0001B\u001b\u0012\b\b\u0001\u0010\u0003\u001a\u00020\u0002\u0012\b\b\u0001\u0010\u0004\u001a\u00020\u0002¢\u0006\u0004\b\u0005\u0010\u0006J$\u0010\u0007\u001a\u00020\u00002\b\b\u0003\u0010\u0003\u001a\u00020\u00022\b\b\u0003\u0010\u0004\u001a\u00020\u0002HÆ\u0001¢\u0006\u0004\b\u0007\u0010\bR \u0010\u0003\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\t\u0010\n\u0012\u0004\b\r\u0010\u000e\u001a\u0004\b\u000b\u0010\fR \u0010\u0004\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u000f\u0010\n\u0012\u0004\b\u0011\u0010\u000e\u001a\u0004\b\u0010\u0010\f¨\u0006\u0012"}, d2 = {"Lcom/qobuz/android/component/media/route/impl/cast/connector/request/impl/CastAuthRequest$Device;", "", "", SessionParameter.UUID, SessionParameter.USER_NAME, "<init>", "(Ljava/lang/String;Ljava/lang/String;)V", "copy", "(Ljava/lang/String;Ljava/lang/String;)Lcom/qobuz/android/component/media/route/impl/cast/connector/request/impl/CastAuthRequest$Device;", "a", "Ljava/lang/String;", "getUuid", "()Ljava/lang/String;", "getUuid$annotations", "()V", "b", "getName", "getName$annotations", "route"}, k = 1, mv = {2, 3, 0}, xi = 48)
    public static final /* data */ class Device {

        /* renamed from: a, reason: from kotlin metadata */
        public final String uuid;

        /* renamed from: b, reason: from kotlin metadata */
        public final String name;

        public Device(@ia8(name = SessionParameter.UUID) String str, @ia8(name = SessionParameter.USER_NAME) String str2) {
            str.getClass();
            str2.getClass();
            this.uuid = str;
            this.name = str2;
        }

        public final Device copy(@ia8(name = SessionParameter.UUID) String uuid, @ia8(name = SessionParameter.USER_NAME) String name) {
            uuid.getClass();
            name.getClass();
            return new Device(uuid, name);
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof Device)) {
                return false;
            }
            Device device = (Device) obj;
            return this.uuid.equals(device.uuid) && this.name.equals(device.name);
        }

        public final int hashCode() {
            return this.name.hashCode() + (this.uuid.hashCode() * 31);
        }

        public final String toString() {
            return dr.j("Device(uuid=", this.uuid, ", name=", this.name, ")");
        }

        @ia8(name = SessionParameter.USER_NAME)
        public static /* synthetic */ void getName$annotations() {
        }

        @ia8(name = SessionParameter.UUID)
        public static /* synthetic */ void getUuid$annotations() {
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    @ta8(generateAdapter = true)
    @Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0010\t\n\u0002\b\u0014\b\u0087\b\u0018\u00002\u00020\u0001B'\u0012\n\b\u0001\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\b\b\u0001\u0010\u0004\u001a\u00020\u0002\u0012\b\b\u0001\u0010\u0006\u001a\u00020\u0005¢\u0006\u0004\b\u0007\u0010\bJ0\u0010\t\u001a\u00020\u00002\n\b\u0003\u0010\u0003\u001a\u0004\u0018\u00010\u00022\b\b\u0003\u0010\u0004\u001a\u00020\u00022\b\b\u0003\u0010\u0006\u001a\u00020\u0005HÆ\u0001¢\u0006\u0004\b\t\u0010\nR\"\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u000b\u0010\f\u0012\u0004\b\u000f\u0010\u0010\u001a\u0004\b\r\u0010\u000eR \u0010\u0004\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u0011\u0010\f\u0012\u0004\b\u0013\u0010\u0010\u001a\u0004\b\u0012\u0010\u000eR \u0010\u0006\u001a\u00020\u00058\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u0014\u0010\u0015\u0012\u0004\b\u0018\u0010\u0010\u001a\u0004\b\u0016\u0010\u0017¨\u0006\u0019"}, d2 = {"Lcom/qobuz/android/component/media/route/impl/cast/connector/request/impl/CastAuthRequest$Token;", "", "", "endpoint", "jwt", "", "exp", "<init>", "(Ljava/lang/String;Ljava/lang/String;J)V", "copy", "(Ljava/lang/String;Ljava/lang/String;J)Lcom/qobuz/android/component/media/route/impl/cast/connector/request/impl/CastAuthRequest$Token;", "a", "Ljava/lang/String;", "getEndpoint", "()Ljava/lang/String;", "getEndpoint$annotations", "()V", "b", "getJwt", "getJwt$annotations", "c", "J", "getExp", "()J", "getExp$annotations", "route"}, k = 1, mv = {2, 3, 0}, xi = 48)
    public static final /* data */ class Token {

        /* renamed from: a, reason: from kotlin metadata */
        public final String endpoint;

        /* renamed from: b, reason: from kotlin metadata */
        public final String jwt;

        /* renamed from: c, reason: from kotlin metadata */
        public final long exp;

        public Token(@ia8(name = "endpoint") String str, @ia8(name = "jwt") String str2, @ia8(name = "exp") long j) {
            str2.getClass();
            this.endpoint = str;
            this.jwt = str2;
            this.exp = j;
        }

        public final Token copy(@ia8(name = "endpoint") String endpoint, @ia8(name = "jwt") String jwt, @ia8(name = "exp") long exp) {
            jwt.getClass();
            return new Token(endpoint, jwt, exp);
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof Token)) {
                return false;
            }
            Token token = (Token) obj;
            return p58.d(this.endpoint, token.endpoint) && this.jwt.equals(token.jwt) && this.exp == token.exp;
        }

        public final int hashCode() {
            String str = this.endpoint;
            int iG = ma.g(this.jwt, (str == null ? 0 : str.hashCode()) * 31, 31);
            long j = this.exp;
            return iG + ((int) (j ^ (j >>> 32)));
        }

        public final String toString() {
            StringBuilder sbJ = co1.j(this.exp, "Token(endpoint=", this.endpoint, ", jwt=<redacted>, exp=");
            sbJ.append(")");
            return sbJ.toString();
        }

        @ia8(name = "endpoint")
        public static /* synthetic */ void getEndpoint$annotations() {
        }

        @ia8(name = "exp")
        public static /* synthetic */ void getExp$annotations() {
        }

        @ia8(name = "jwt")
        public static /* synthetic */ void getJwt$annotations() {
        }
    }

    @ia8(name = "jwt_api")
    public static /* synthetic */ void getApiToken$annotations() {
    }

    @ia8(name = "become_active")
    public static /* synthetic */ void getBecomeActive$annotations() {
    }

    @ia8(name = SessionParameter.DEVICE)
    public static /* synthetic */ void getDevice$annotations() {
    }

    @ia8(name = "jwt_qconnect")
    public static /* synthetic */ void getQConnectToken$annotations() {
    }

    @ia8(name = "session_uuid")
    public static /* synthetic */ void getSessionUUID$annotations() {
    }

    @ia8(name = "type")
    public static /* synthetic */ void getType$annotations() {
    }

    public /* synthetic */ CastAuthRequest(String str, String str2, Token token, Token token2, boolean z, Device device, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? "init" : str, str2, token, token2, z, device);
    }
}
