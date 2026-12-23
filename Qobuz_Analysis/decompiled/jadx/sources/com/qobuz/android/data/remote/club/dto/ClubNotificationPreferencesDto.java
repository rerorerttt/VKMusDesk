package com.qobuz.android.data.remote.club.dto;

import defpackage.ia8;
import defpackage.ta8;
import java.util.List;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@ta8(generateAdapter = true)
@Metadata(d1 = {"\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u000f\b\u0087\b\u0018\u00002\u00020\u0001B'\u0012\u000e\b\u0001\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00030\u0002\u0012\u000e\b\u0001\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00050\u0002¢\u0006\u0004\b\u0007\u0010\bJ0\u0010\t\u001a\u00020\u00002\u000e\b\u0003\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00030\u00022\u000e\b\u0003\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00050\u0002HÆ\u0001¢\u0006\u0004\b\t\u0010\nR&\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00030\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u000b\u0010\f\u0012\u0004\b\u000f\u0010\u0010\u001a\u0004\b\r\u0010\u000eR&\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00050\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u0011\u0010\f\u0012\u0004\b\u0013\u0010\u0010\u001a\u0004\b\u0012\u0010\u000e¨\u0006\u0014"}, d2 = {"Lcom/qobuz/android/data/remote/club/dto/ClubNotificationPreferencesDto;", "", "", "Lcom/qobuz/android/data/remote/club/dto/ClubNotificationPreferenceItemDto;", "notificationPreferences", "Lcom/qobuz/android/data/remote/club/dto/ClubSpaceNotificationPreferenceDto;", "spacePreferences", "<init>", "(Ljava/util/List;Ljava/util/List;)V", "copy", "(Ljava/util/List;Ljava/util/List;)Lcom/qobuz/android/data/remote/club/dto/ClubNotificationPreferencesDto;", "a", "Ljava/util/List;", "getNotificationPreferences", "()Ljava/util/List;", "getNotificationPreferences$annotations", "()V", "b", "getSpacePreferences", "getSpacePreferences$annotations", "remote"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes3.dex */
public final /* data */ class ClubNotificationPreferencesDto {

    /* renamed from: a, reason: from kotlin metadata */
    public final List notificationPreferences;

    /* renamed from: b, reason: from kotlin metadata */
    public final List spacePreferences;

    public ClubNotificationPreferencesDto(@ia8(name = "notification_preferences") List<ClubNotificationPreferenceItemDto> list, @ia8(name = "space_preferences") List<ClubSpaceNotificationPreferenceDto> list2) {
        list.getClass();
        list2.getClass();
        this.notificationPreferences = list;
        this.spacePreferences = list2;
    }

    public final ClubNotificationPreferencesDto copy(@ia8(name = "notification_preferences") List<ClubNotificationPreferenceItemDto> notificationPreferences, @ia8(name = "space_preferences") List<ClubSpaceNotificationPreferenceDto> spacePreferences) {
        notificationPreferences.getClass();
        spacePreferences.getClass();
        return new ClubNotificationPreferencesDto(notificationPreferences, spacePreferences);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ClubNotificationPreferencesDto)) {
            return false;
        }
        ClubNotificationPreferencesDto clubNotificationPreferencesDto = (ClubNotificationPreferencesDto) obj;
        return this.notificationPreferences.equals(clubNotificationPreferencesDto.notificationPreferences) && this.spacePreferences.equals(clubNotificationPreferencesDto.spacePreferences);
    }

    public final int hashCode() {
        return this.spacePreferences.hashCode() + (this.notificationPreferences.hashCode() * 31);
    }

    public final String toString() {
        return "ClubNotificationPreferencesDto(notificationPreferences=" + this.notificationPreferences + ", spacePreferences=" + this.spacePreferences + ")";
    }

    @ia8(name = "notification_preferences")
    public static /* synthetic */ void getNotificationPreferences$annotations() {
    }

    @ia8(name = "space_preferences")
    public static /* synthetic */ void getSpacePreferences$annotations() {
    }
}
