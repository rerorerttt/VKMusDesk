package io.didomi.sdk.models;

import ai.luciq.library.model.session.SessionParameter;
import defpackage.dr;
import defpackage.p58;
import defpackage.ydf;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\b\t\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u0002\b\u0087\b\u0018\u00002\u00020\u0001B\u0019\u0012\b\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\b\u0010\u0004\u001a\u0004\u0018\u00010\u0003¢\u0006\u0002\u0010\u0005J\u000b\u0010\t\u001a\u0004\u0018\u00010\u0003HÆ\u0003J\u000b\u0010\n\u001a\u0004\u0018\u00010\u0003HÆ\u0003J!\u0010\u000b\u001a\u00020\u00002\n\b\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\n\b\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0003HÆ\u0001J\u0013\u0010\f\u001a\u00020\r2\b\u0010\u000e\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010\u000f\u001a\u00020\u0010HÖ\u0001J\t\u0010\u0011\u001a\u00020\u0003HÖ\u0001R\u0018\u0010\u0002\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004¢\u0006\b\n\u0000\u001a\u0004\b\u0006\u0010\u0007R\u0018\u0010\u0004\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004¢\u0006\b\n\u0000\u001a\u0004\b\b\u0010\u0007¨\u0006\u0012"}, d2 = {"Lio/didomi/sdk/models/DeviceStorageSdk;", "", SessionParameter.USER_NAME, "", "use", "(Ljava/lang/String;Ljava/lang/String;)V", "getName", "()Ljava/lang/String;", "getUse", "component1", "component2", "copy", "equals", "", "other", "hashCode", "", "toString", "android_release"}, k = 1, mv = {1, 9, 0}, xi = 48)
/* loaded from: classes4.dex */
public final /* data */ class DeviceStorageSdk {

    @ydf(SessionParameter.USER_NAME)
    private final String name;

    @ydf("use")
    private final String use;

    public DeviceStorageSdk(String str, String str2) {
        this.name = str;
        this.use = str2;
    }

    public static /* synthetic */ DeviceStorageSdk copy$default(DeviceStorageSdk deviceStorageSdk, String str, String str2, int i, Object obj) {
        if ((i & 1) != 0) {
            str = deviceStorageSdk.name;
        }
        if ((i & 2) != 0) {
            str2 = deviceStorageSdk.use;
        }
        return deviceStorageSdk.copy(str, str2);
    }

    /* renamed from: component1, reason: from getter */
    public final String getName() {
        return this.name;
    }

    /* renamed from: component2, reason: from getter */
    public final String getUse() {
        return this.use;
    }

    public final DeviceStorageSdk copy(String name, String use) {
        return new DeviceStorageSdk(name, use);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof DeviceStorageSdk)) {
            return false;
        }
        DeviceStorageSdk deviceStorageSdk = (DeviceStorageSdk) other;
        return p58.d(this.name, deviceStorageSdk.name) && p58.d(this.use, deviceStorageSdk.use);
    }

    public final String getName() {
        return this.name;
    }

    public final String getUse() {
        return this.use;
    }

    public int hashCode() {
        String str = this.name;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.use;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
    }

    public String toString() {
        return dr.j("DeviceStorageSdk(name=", this.name, ", use=", this.use, ")");
    }
}
