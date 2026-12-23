package com.qobuz.android.component.media.core.settings.imports.tracking;

import defpackage.dr;
import defpackage.ia8;
import defpackage.p58;
import defpackage.ta8;
import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@ta8(generateAdapter = true)
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u0010\b\u0081\b\u0018\u00002\u00020\u0001B\u001f\u0012\n\b\u0003\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0003\u0010\u0004\u001a\u0004\u0018\u00010\u0002¢\u0006\u0004\b\u0005\u0010\u0006J(\u0010\u0007\u001a\u00020\u00002\n\b\u0003\u0010\u0003\u001a\u0004\u0018\u00010\u00022\n\b\u0003\u0010\u0004\u001a\u0004\u0018\u00010\u0002HÆ\u0001¢\u0006\u0004\b\u0007\u0010\bR\"\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\t\u0010\n\u0012\u0004\b\r\u0010\u000e\u001a\u0004\b\u000b\u0010\fR\"\u0010\u0004\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u000f\u0010\n\u0012\u0004\b\u0011\u0010\u000e\u001a\u0004\b\u0010\u0010\f¨\u0006\u0012"}, d2 = {"Lcom/qobuz/android/component/media/core/settings/imports/tracking/ImportsSettingsUpdateTrackingModel;", "", "", "cellularAudioQuality", "wifiAudioQuality", "<init>", "(Ljava/lang/String;Ljava/lang/String;)V", "copy", "(Ljava/lang/String;Ljava/lang/String;)Lcom/qobuz/android/component/media/core/settings/imports/tracking/ImportsSettingsUpdateTrackingModel;", "a", "Ljava/lang/String;", "getCellularAudioQuality", "()Ljava/lang/String;", "getCellularAudioQuality$annotations", "()V", "b", "getWifiAudioQuality", "getWifiAudioQuality$annotations", "core"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes3.dex */
public final /* data */ class ImportsSettingsUpdateTrackingModel {

    /* renamed from: a, reason: from kotlin metadata */
    public final String cellularAudioQuality;

    /* renamed from: b, reason: from kotlin metadata */
    public final String wifiAudioQuality;

    public /* synthetic */ ImportsSettingsUpdateTrackingModel(String str, String str2, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? null : str, (i & 2) != 0 ? null : str2);
    }

    public final ImportsSettingsUpdateTrackingModel copy(@ia8(name = "settings_update_imports_cellular_audio_quality") String cellularAudioQuality, @ia8(name = "settings_update_imports_wifi_audio_quality") String wifiAudioQuality) {
        return new ImportsSettingsUpdateTrackingModel(cellularAudioQuality, wifiAudioQuality);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ImportsSettingsUpdateTrackingModel)) {
            return false;
        }
        ImportsSettingsUpdateTrackingModel importsSettingsUpdateTrackingModel = (ImportsSettingsUpdateTrackingModel) obj;
        return p58.d(this.cellularAudioQuality, importsSettingsUpdateTrackingModel.cellularAudioQuality) && p58.d(this.wifiAudioQuality, importsSettingsUpdateTrackingModel.wifiAudioQuality);
    }

    public final int hashCode() {
        String str = this.cellularAudioQuality;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.wifiAudioQuality;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        return dr.j("ImportsSettingsUpdateTrackingModel(cellularAudioQuality=", this.cellularAudioQuality, ", wifiAudioQuality=", this.wifiAudioQuality, ")");
    }

    public ImportsSettingsUpdateTrackingModel(@ia8(name = "settings_update_imports_cellular_audio_quality") String str, @ia8(name = "settings_update_imports_wifi_audio_quality") String str2) {
        this.cellularAudioQuality = str;
        this.wifiAudioQuality = str2;
    }

    @ia8(name = "settings_update_imports_cellular_audio_quality")
    public static /* synthetic */ void getCellularAudioQuality$annotations() {
    }

    @ia8(name = "settings_update_imports_wifi_audio_quality")
    public static /* synthetic */ void getWifiAudioQuality$annotations() {
    }
}
