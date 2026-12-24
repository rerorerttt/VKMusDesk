package com.qobuz.android.component.media.route.impl.nsd.fetcher.model;

import defpackage.co1;
import defpackage.dr;
import defpackage.ia8;
import defpackage.ma;
import defpackage.ta8;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@ta8(generateAdapter = true)
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u001a\b\u0081\b\u0018\u00002\u00020\u0001BC\u0012\b\b\u0001\u0010\u0003\u001a\u00020\u0002\u0012\b\b\u0001\u0010\u0004\u001a\u00020\u0002\u0012\b\b\u0001\u0010\u0005\u001a\u00020\u0002\u0012\b\b\u0001\u0010\u0006\u001a\u00020\u0002\u0012\b\b\u0001\u0010\u0007\u001a\u00020\u0002\u0012\b\b\u0001\u0010\b\u001a\u00020\u0002¢\u0006\u0004\b\t\u0010\nJL\u0010\u000b\u001a\u00020\u00002\b\b\u0003\u0010\u0003\u001a\u00020\u00022\b\b\u0003\u0010\u0004\u001a\u00020\u00022\b\b\u0003\u0010\u0005\u001a\u00020\u00022\b\b\u0003\u0010\u0006\u001a\u00020\u00022\b\b\u0003\u0010\u0007\u001a\u00020\u00022\b\b\u0003\u0010\b\u001a\u00020\u0002HÆ\u0001¢\u0006\u0004\b\u000b\u0010\fR \u0010\u0003\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\r\u0010\u000e\u0012\u0004\b\u0011\u0010\u0012\u001a\u0004\b\u000f\u0010\u0010R \u0010\u0004\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u000f\u0010\u000e\u0012\u0004\b\u0014\u0010\u0012\u001a\u0004\b\u0013\u0010\u0010R \u0010\u0005\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u0015\u0010\u000e\u0012\u0004\b\u0016\u0010\u0012\u001a\u0004\b\r\u0010\u0010R \u0010\u0006\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u0017\u0010\u000e\u0012\u0004\b\u0018\u0010\u0012\u001a\u0004\b\u0017\u0010\u0010R \u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u0013\u0010\u000e\u0012\u0004\b\u0019\u0010\u0012\u001a\u0004\b\u0015\u0010\u0010R \u0010\b\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u001a\u0010\u000e\u0012\u0004\b\u001b\u0010\u0012\u001a\u0004\b\u001a\u0010\u0010¨\u0006\u001c"}, d2 = {"Lcom/qobuz/android/component/media/route/impl/nsd/fetcher/model/GetDisplayInfoResponse;", "", "", "friendlyName", "serialNumber", "brandDisplayName", "modelDisplayName", "maxAudioQuality", "type", "<init>", "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V", "copy", "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/qobuz/android/component/media/route/impl/nsd/fetcher/model/GetDisplayInfoResponse;", "a", "Ljava/lang/String;", "b", "()Ljava/lang/String;", "getFriendlyName$annotations", "()V", "e", "getSerialNumber$annotations", "c", "getBrandDisplayName$annotations", "d", "getModelDisplayName$annotations", "getMaxAudioQuality$annotations", "f", "getType$annotations", "route"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes3.dex */
public final /* data */ class GetDisplayInfoResponse {

    /* renamed from: a, reason: from kotlin metadata */
    public final String friendlyName;

    /* renamed from: b, reason: from kotlin metadata */
    public final String serialNumber;

    /* renamed from: c, reason: from kotlin metadata */
    public final String brandDisplayName;

    /* renamed from: d, reason: from kotlin metadata */
    public final String modelDisplayName;

    /* renamed from: e, reason: from kotlin metadata */
    public final String maxAudioQuality;

    /* renamed from: f, reason: from kotlin metadata */
    public final String type;

    public GetDisplayInfoResponse(@ia8(name = "friendly_name") String str, @ia8(name = "serial_number") String str2, @ia8(name = "brand_display_name") String str3, @ia8(name = "model_display_name") String str4, @ia8(name = "max_audio_quality") String str5, @ia8(name = "type") String str6) {
        ma.o(str, str2, str3, str4, str5);
        str6.getClass();
        this.friendlyName = str;
        this.serialNumber = str2;
        this.brandDisplayName = str3;
        this.modelDisplayName = str4;
        this.maxAudioQuality = str5;
        this.type = str6;
    }

    /* renamed from: a, reason: from getter */
    public final String getBrandDisplayName() {
        return this.brandDisplayName;
    }

    /* renamed from: b, reason: from getter */
    public final String getFriendlyName() {
        return this.friendlyName;
    }

    /* renamed from: c, reason: from getter */
    public final String getMaxAudioQuality() {
        return this.maxAudioQuality;
    }

    public final GetDisplayInfoResponse copy(@ia8(name = "friendly_name") String friendlyName, @ia8(name = "serial_number") String serialNumber, @ia8(name = "brand_display_name") String brandDisplayName, @ia8(name = "model_display_name") String modelDisplayName, @ia8(name = "max_audio_quality") String maxAudioQuality, @ia8(name = "type") String type) {
        ma.o(friendlyName, serialNumber, brandDisplayName, modelDisplayName, maxAudioQuality);
        type.getClass();
        return new GetDisplayInfoResponse(friendlyName, serialNumber, brandDisplayName, modelDisplayName, maxAudioQuality, type);
    }

    /* renamed from: d, reason: from getter */
    public final String getModelDisplayName() {
        return this.modelDisplayName;
    }

    /* renamed from: e, reason: from getter */
    public final String getSerialNumber() {
        return this.serialNumber;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof GetDisplayInfoResponse)) {
            return false;
        }
        GetDisplayInfoResponse getDisplayInfoResponse = (GetDisplayInfoResponse) obj;
        return this.friendlyName.equals(getDisplayInfoResponse.friendlyName) && this.serialNumber.equals(getDisplayInfoResponse.serialNumber) && this.brandDisplayName.equals(getDisplayInfoResponse.brandDisplayName) && this.modelDisplayName.equals(getDisplayInfoResponse.modelDisplayName) && this.maxAudioQuality.equals(getDisplayInfoResponse.maxAudioQuality) && this.type.equals(getDisplayInfoResponse.type);
    }

    /* renamed from: f, reason: from getter */
    public final String getType() {
        return this.type;
    }

    public final int hashCode() {
        return this.type.hashCode() + ma.g(this.maxAudioQuality, ma.g(this.modelDisplayName, ma.g(this.brandDisplayName, ma.g(this.serialNumber, this.friendlyName.hashCode() * 31, 31), 31), 31), 31);
    }

    public final String toString() {
        StringBuilder sbO = dr.o("GetDisplayInfoResponse(friendlyName=", this.friendlyName, ", serialNumber=", this.serialNumber, ", brandDisplayName=");
        co1.p(sbO, this.brandDisplayName, ", modelDisplayName=", this.modelDisplayName, ", maxAudioQuality=");
        return co1.g(sbO, this.maxAudioQuality, ", type=", this.type, ")");
    }

    @ia8(name = "brand_display_name")
    public static /* synthetic */ void getBrandDisplayName$annotations() {
    }

    @ia8(name = "friendly_name")
    public static /* synthetic */ void getFriendlyName$annotations() {
    }

    @ia8(name = "max_audio_quality")
    public static /* synthetic */ void getMaxAudioQuality$annotations() {
    }

    @ia8(name = "model_display_name")
    public static /* synthetic */ void getModelDisplayName$annotations() {
    }

    @ia8(name = "serial_number")
    public static /* synthetic */ void getSerialNumber$annotations() {
    }

    @ia8(name = "type")
    public static /* synthetic */ void getType$annotations() {
    }
}
