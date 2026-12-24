package com.qobuz.android.data.remote.link;

import defpackage.co1;
import defpackage.dr;
import defpackage.ia8;
import defpackage.ma;
import defpackage.ta8;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@ta8(generateAdapter = true)
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u0014\b\u0087\b\u0018\u00002\u00020\u0001B%\u0012\b\b\u0001\u0010\u0003\u001a\u00020\u0002\u0012\b\b\u0001\u0010\u0004\u001a\u00020\u0002\u0012\b\b\u0001\u0010\u0005\u001a\u00020\u0002¢\u0006\u0004\b\u0006\u0010\u0007J.\u0010\b\u001a\u00020\u00002\b\b\u0003\u0010\u0003\u001a\u00020\u00022\b\b\u0003\u0010\u0004\u001a\u00020\u00022\b\b\u0003\u0010\u0005\u001a\u00020\u0002HÆ\u0001¢\u0006\u0004\b\b\u0010\tR \u0010\u0003\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\n\u0010\u000b\u0012\u0004\b\u000e\u0010\u000f\u001a\u0004\b\f\u0010\rR \u0010\u0004\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u0010\u0010\u000b\u0012\u0004\b\u0012\u0010\u000f\u001a\u0004\b\u0011\u0010\rR \u0010\u0005\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u0013\u0010\u000b\u0012\u0004\b\u0015\u0010\u000f\u001a\u0004\b\u0014\u0010\r¨\u0006\u0016"}, d2 = {"Lcom/qobuz/android/data/remote/link/GetDeviceAuthTokenRequest;", "", "", "token", "linkDeviceId", "deviceId", "<init>", "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V", "copy", "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/qobuz/android/data/remote/link/GetDeviceAuthTokenRequest;", "a", "Ljava/lang/String;", "getToken", "()Ljava/lang/String;", "getToken$annotations", "()V", "b", "getLinkDeviceId", "getLinkDeviceId$annotations", "c", "getDeviceId", "getDeviceId$annotations", "remote"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes3.dex */
public final /* data */ class GetDeviceAuthTokenRequest {

    /* renamed from: a, reason: from kotlin metadata */
    public final String token;

    /* renamed from: b, reason: from kotlin metadata */
    public final String linkDeviceId;

    /* renamed from: c, reason: from kotlin metadata */
    public final String deviceId;

    public GetDeviceAuthTokenRequest(@ia8(name = "link_token") String str, @ia8(name = "link_device_id") String str2, @ia8(name = "external_device_id") String str3) {
        co1.n(str, str2, str3);
        this.token = str;
        this.linkDeviceId = str2;
        this.deviceId = str3;
    }

    public final GetDeviceAuthTokenRequest copy(@ia8(name = "link_token") String token, @ia8(name = "link_device_id") String linkDeviceId, @ia8(name = "external_device_id") String deviceId) {
        token.getClass();
        linkDeviceId.getClass();
        deviceId.getClass();
        return new GetDeviceAuthTokenRequest(token, linkDeviceId, deviceId);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof GetDeviceAuthTokenRequest)) {
            return false;
        }
        GetDeviceAuthTokenRequest getDeviceAuthTokenRequest = (GetDeviceAuthTokenRequest) obj;
        return this.token.equals(getDeviceAuthTokenRequest.token) && this.linkDeviceId.equals(getDeviceAuthTokenRequest.linkDeviceId) && this.deviceId.equals(getDeviceAuthTokenRequest.deviceId);
    }

    public final int hashCode() {
        return this.deviceId.hashCode() + ma.g(this.linkDeviceId, this.token.hashCode() * 31, 31);
    }

    public final String toString() {
        return dr.l(dr.o("GetDeviceAuthTokenRequest(token=", this.token, ", linkDeviceId=", this.linkDeviceId, ", deviceId="), this.deviceId, ")");
    }

    @ia8(name = "external_device_id")
    public static /* synthetic */ void getDeviceId$annotations() {
    }

    @ia8(name = "link_device_id")
    public static /* synthetic */ void getLinkDeviceId$annotations() {
    }

    @ia8(name = "link_token")
    public static /* synthetic */ void getToken$annotations() {
    }
}
