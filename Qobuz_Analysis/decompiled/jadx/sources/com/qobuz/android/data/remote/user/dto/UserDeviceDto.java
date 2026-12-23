package com.qobuz.android.data.remote.user.dto;

import defpackage.co1;
import defpackage.dr;
import defpackage.ia8;
import defpackage.ma;
import defpackage.p58;
import defpackage.ta8;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@ta8(generateAdapter = true)
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u001c\b\u0087\b\u0018\u00002\u00020\u0001B?\u0012\b\b\u0001\u0010\u0003\u001a\u00020\u0002\u0012\b\b\u0001\u0010\u0004\u001a\u00020\u0002\u0012\n\b\u0001\u0010\u0005\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0001\u0010\u0006\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0001\u0010\u0007\u001a\u0004\u0018\u00010\u0002¢\u0006\u0004\b\b\u0010\tJH\u0010\n\u001a\u00020\u00002\b\b\u0003\u0010\u0003\u001a\u00020\u00022\b\b\u0003\u0010\u0004\u001a\u00020\u00022\n\b\u0003\u0010\u0005\u001a\u0004\u0018\u00010\u00022\n\b\u0003\u0010\u0006\u001a\u0004\u0018\u00010\u00022\n\b\u0003\u0010\u0007\u001a\u0004\u0018\u00010\u0002HÆ\u0001¢\u0006\u0004\b\n\u0010\u000bR \u0010\u0003\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\f\u0010\r\u0012\u0004\b\u0010\u0010\u0011\u001a\u0004\b\u000e\u0010\u000fR \u0010\u0004\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u0012\u0010\r\u0012\u0004\b\u0014\u0010\u0011\u001a\u0004\b\u0013\u0010\u000fR\"\u0010\u0005\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u0015\u0010\r\u0012\u0004\b\u0017\u0010\u0011\u001a\u0004\b\u0016\u0010\u000fR\"\u0010\u0006\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u0018\u0010\r\u0012\u0004\b\u001a\u0010\u0011\u001a\u0004\b\u0019\u0010\u000fR\"\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u001b\u0010\r\u0012\u0004\b\u001d\u0010\u0011\u001a\u0004\b\u001c\u0010\u000f¨\u0006\u001e"}, d2 = {"Lcom/qobuz/android/data/remote/user/dto/UserDeviceDto;", "", "", "id", "manufacturerId", "model", "osVersion", "platform", "<init>", "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V", "copy", "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/qobuz/android/data/remote/user/dto/UserDeviceDto;", "a", "Ljava/lang/String;", "getId", "()Ljava/lang/String;", "getId$annotations", "()V", "b", "getManufacturerId", "getManufacturerId$annotations", "c", "getModel", "getModel$annotations", "d", "getOsVersion", "getOsVersion$annotations", "e", "getPlatform", "getPlatform$annotations", "remote"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes.dex */
public final /* data */ class UserDeviceDto {

    /* renamed from: a, reason: from kotlin metadata */
    public final String id;

    /* renamed from: b, reason: from kotlin metadata */
    public final String manufacturerId;

    /* renamed from: c, reason: from kotlin metadata */
    public final String model;

    /* renamed from: d, reason: from kotlin metadata */
    public final String osVersion;

    /* renamed from: e, reason: from kotlin metadata */
    public final String platform;

    public UserDeviceDto(@ia8(name = "id") String str, @ia8(name = "device_manufacturer_id") String str2, @ia8(name = "device_model") String str3, @ia8(name = "device_os_version") String str4, @ia8(name = "device_platform") String str5) {
        str.getClass();
        str2.getClass();
        this.id = str;
        this.manufacturerId = str2;
        this.model = str3;
        this.osVersion = str4;
        this.platform = str5;
    }

    public final UserDeviceDto copy(@ia8(name = "id") String id, @ia8(name = "device_manufacturer_id") String manufacturerId, @ia8(name = "device_model") String model, @ia8(name = "device_os_version") String osVersion, @ia8(name = "device_platform") String platform) {
        id.getClass();
        manufacturerId.getClass();
        return new UserDeviceDto(id, manufacturerId, model, osVersion, platform);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof UserDeviceDto)) {
            return false;
        }
        UserDeviceDto userDeviceDto = (UserDeviceDto) obj;
        return this.id.equals(userDeviceDto.id) && this.manufacturerId.equals(userDeviceDto.manufacturerId) && p58.d(this.model, userDeviceDto.model) && p58.d(this.osVersion, userDeviceDto.osVersion) && p58.d(this.platform, userDeviceDto.platform);
    }

    public final int hashCode() {
        int iG = ma.g(this.manufacturerId, this.id.hashCode() * 31, 31);
        String str = this.model;
        int iHashCode = (iG + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.osVersion;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.platform;
        return iHashCode2 + (str3 != null ? str3.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbO = dr.o("UserDeviceDto(id=", this.id, ", manufacturerId=", this.manufacturerId, ", model=");
        co1.p(sbO, this.model, ", osVersion=", this.osVersion, ", platform=");
        return dr.l(sbO, this.platform, ")");
    }

    @ia8(name = "id")
    public static /* synthetic */ void getId$annotations() {
    }

    @ia8(name = "device_manufacturer_id")
    public static /* synthetic */ void getManufacturerId$annotations() {
    }

    @ia8(name = "device_model")
    public static /* synthetic */ void getModel$annotations() {
    }

    @ia8(name = "device_os_version")
    public static /* synthetic */ void getOsVersion$annotations() {
    }

    @ia8(name = "device_platform")
    public static /* synthetic */ void getPlatform$annotations() {
    }
}
