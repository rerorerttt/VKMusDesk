package com.qobuz.android.data.remote.link;

import defpackage.dr;
import defpackage.ia8;
import defpackage.p58;
import defpackage.ta8;
import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@ta8(generateAdapter = true)
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u0010\b\u0087\b\u0018\u00002\u00020\u0001B\u001b\u0012\b\b\u0003\u0010\u0003\u001a\u00020\u0002\u0012\b\b\u0001\u0010\u0004\u001a\u00020\u0002¢\u0006\u0004\b\u0005\u0010\u0006J$\u0010\u0007\u001a\u00020\u00002\b\b\u0003\u0010\u0003\u001a\u00020\u00022\b\b\u0003\u0010\u0004\u001a\u00020\u0002HÆ\u0001¢\u0006\u0004\b\u0007\u0010\bR \u0010\u0003\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\t\u0010\n\u0012\u0004\b\r\u0010\u000e\u001a\u0004\b\u000b\u0010\fR \u0010\u0004\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u000f\u0010\n\u0012\u0004\b\u0011\u0010\u000e\u001a\u0004\b\u0010\u0010\f¨\u0006\u0012"}, d2 = {"Lcom/qobuz/android/data/remote/link/GetLinkTokenDtoRequest;", "", "", "linkAction", "deviceId", "<init>", "(Ljava/lang/String;Ljava/lang/String;)V", "copy", "(Ljava/lang/String;Ljava/lang/String;)Lcom/qobuz/android/data/remote/link/GetLinkTokenDtoRequest;", "a", "Ljava/lang/String;", "getLinkAction", "()Ljava/lang/String;", "getLinkAction$annotations", "()V", "b", "getDeviceId", "getDeviceId$annotations", "remote"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes3.dex */
public final /* data */ class GetLinkTokenDtoRequest {

    /* renamed from: a, reason: from kotlin metadata */
    public final String linkAction;

    /* renamed from: b, reason: from kotlin metadata */
    public final String deviceId;

    public GetLinkTokenDtoRequest(@ia8(name = "link_action") String str, @ia8(name = "external_device_id") String str2) {
        str.getClass();
        str2.getClass();
        this.linkAction = str;
        this.deviceId = str2;
    }

    public final GetLinkTokenDtoRequest copy(@ia8(name = "link_action") String linkAction, @ia8(name = "external_device_id") String deviceId) {
        linkAction.getClass();
        deviceId.getClass();
        return new GetLinkTokenDtoRequest(linkAction, deviceId);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof GetLinkTokenDtoRequest)) {
            return false;
        }
        GetLinkTokenDtoRequest getLinkTokenDtoRequest = (GetLinkTokenDtoRequest) obj;
        return p58.d(this.linkAction, getLinkTokenDtoRequest.linkAction) && p58.d(this.deviceId, getLinkTokenDtoRequest.deviceId);
    }

    public final int hashCode() {
        return this.deviceId.hashCode() + (this.linkAction.hashCode() * 31);
    }

    public final String toString() {
        return dr.j("GetLinkTokenDtoRequest(linkAction=", this.linkAction, ", deviceId=", this.deviceId, ")");
    }

    public /* synthetic */ GetLinkTokenDtoRequest(String str, String str2, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? "signIn" : str, str2);
    }

    @ia8(name = "external_device_id")
    public static /* synthetic */ void getDeviceId$annotations() {
    }

    @ia8(name = "link_action")
    public static /* synthetic */ void getLinkAction$annotations() {
    }
}
