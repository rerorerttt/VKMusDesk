package com.qobuz.android.data.remote.club.dto;

import ai.luciq.library.model.session.SessionParameter;
import defpackage.dr;
import defpackage.ia8;
import defpackage.ma;
import defpackage.nyi;
import defpackage.ta8;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@ta8(generateAdapter = true)
@Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0002\b\u0014\b\u0087\b\u0018\u00002\u00020\u0001B%\u0012\b\b\u0001\u0010\u0003\u001a\u00020\u0002\u0012\b\b\u0001\u0010\u0004\u001a\u00020\u0002\u0012\b\b\u0001\u0010\u0006\u001a\u00020\u0005¢\u0006\u0004\b\u0007\u0010\bJ.\u0010\t\u001a\u00020\u00002\b\b\u0003\u0010\u0003\u001a\u00020\u00022\b\b\u0003\u0010\u0004\u001a\u00020\u00022\b\b\u0003\u0010\u0006\u001a\u00020\u0005HÆ\u0001¢\u0006\u0004\b\t\u0010\nR \u0010\u0003\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u000b\u0010\f\u0012\u0004\b\u000f\u0010\u0010\u001a\u0004\b\r\u0010\u000eR \u0010\u0004\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u0011\u0010\f\u0012\u0004\b\u0013\u0010\u0010\u001a\u0004\b\u0012\u0010\u000eR \u0010\u0006\u001a\u00020\u00058\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u0014\u0010\u0015\u0012\u0004\b\u0018\u0010\u0010\u001a\u0004\b\u0016\u0010\u0017¨\u0006\u0019"}, d2 = {"Lcom/qobuz/android/data/remote/club/dto/ClubNotificationPreferenceItemDto;", "", "", "type", SessionParameter.USER_NAME, "", "enabled", "<init>", "(Ljava/lang/String;Ljava/lang/String;Z)V", "copy", "(Ljava/lang/String;Ljava/lang/String;Z)Lcom/qobuz/android/data/remote/club/dto/ClubNotificationPreferenceItemDto;", "a", "Ljava/lang/String;", "getType", "()Ljava/lang/String;", "getType$annotations", "()V", "b", "getName", "getName$annotations", "c", "Z", "getEnabled", "()Z", "getEnabled$annotations", "remote"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes3.dex */
public final /* data */ class ClubNotificationPreferenceItemDto {

    /* renamed from: a, reason: from kotlin metadata */
    public final String type;

    /* renamed from: b, reason: from kotlin metadata */
    public final String name;

    /* renamed from: c, reason: from kotlin metadata */
    public final boolean enabled;

    public ClubNotificationPreferenceItemDto(@ia8(name = "type") String str, @ia8(name = SessionParameter.USER_NAME) String str2, @ia8(name = "enabled") boolean z) {
        str.getClass();
        str2.getClass();
        this.type = str;
        this.name = str2;
        this.enabled = z;
    }

    public final ClubNotificationPreferenceItemDto copy(@ia8(name = "type") String type, @ia8(name = SessionParameter.USER_NAME) String name, @ia8(name = "enabled") boolean enabled) {
        type.getClass();
        name.getClass();
        return new ClubNotificationPreferenceItemDto(type, name, enabled);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ClubNotificationPreferenceItemDto)) {
            return false;
        }
        ClubNotificationPreferenceItemDto clubNotificationPreferenceItemDto = (ClubNotificationPreferenceItemDto) obj;
        return this.type.equals(clubNotificationPreferenceItemDto.type) && this.name.equals(clubNotificationPreferenceItemDto.name) && this.enabled == clubNotificationPreferenceItemDto.enabled;
    }

    public final int hashCode() {
        return ma.g(this.name, this.type.hashCode() * 31, 31) + (this.enabled ? 1231 : 1237);
    }

    public final String toString() {
        return nyi.w(dr.o("ClubNotificationPreferenceItemDto(type=", this.type, ", name=", this.name, ", enabled="), this.enabled, ")");
    }

    @ia8(name = "enabled")
    public static /* synthetic */ void getEnabled$annotations() {
    }

    @ia8(name = SessionParameter.USER_NAME)
    public static /* synthetic */ void getName$annotations() {
    }

    @ia8(name = "type")
    public static /* synthetic */ void getType$annotations() {
    }
}
