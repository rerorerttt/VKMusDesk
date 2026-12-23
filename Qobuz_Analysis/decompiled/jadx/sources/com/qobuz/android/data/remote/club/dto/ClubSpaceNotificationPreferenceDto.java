package com.qobuz.android.data.remote.club.dto;

import defpackage.dr;
import defpackage.ia8;
import defpackage.ma;
import defpackage.ta8;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@ta8(generateAdapter = true)
@Metadata(d1 = {"\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\t\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0002\b\u001b\b\u0087\b\u0018\u00002\u00020\u0001B9\u0012\b\b\u0001\u0010\u0003\u001a\u00020\u0002\u0012\b\b\u0001\u0010\u0004\u001a\u00020\u0002\u0012\b\b\u0001\u0010\u0006\u001a\u00020\u0005\u0012\b\b\u0001\u0010\u0007\u001a\u00020\u0005\u0012\b\b\u0001\u0010\t\u001a\u00020\b¢\u0006\u0004\b\n\u0010\u000bJB\u0010\f\u001a\u00020\u00002\b\b\u0003\u0010\u0003\u001a\u00020\u00022\b\b\u0003\u0010\u0004\u001a\u00020\u00022\b\b\u0003\u0010\u0006\u001a\u00020\u00052\b\b\u0003\u0010\u0007\u001a\u00020\u00052\b\b\u0003\u0010\t\u001a\u00020\bHÆ\u0001¢\u0006\u0004\b\f\u0010\rR \u0010\u0003\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u000e\u0010\u000f\u0012\u0004\b\u0012\u0010\u0013\u001a\u0004\b\u0010\u0010\u0011R \u0010\u0004\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u0014\u0010\u000f\u0012\u0004\b\u0016\u0010\u0013\u001a\u0004\b\u0015\u0010\u0011R \u0010\u0006\u001a\u00020\u00058\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u0017\u0010\u0018\u0012\u0004\b\u001b\u0010\u0013\u001a\u0004\b\u0019\u0010\u001aR \u0010\u0007\u001a\u00020\u00058\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u001c\u0010\u0018\u0012\u0004\b\u001e\u0010\u0013\u001a\u0004\b\u001d\u0010\u001aR \u0010\t\u001a\u00020\b8\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u001f\u0010 \u0012\u0004\b\"\u0010\u0013\u001a\u0004\b\t\u0010!¨\u0006#"}, d2 = {"Lcom/qobuz/android/data/remote/club/dto/ClubSpaceNotificationPreferenceDto;", "", "", "id", "spaceId", "", "spaceName", "choice", "", "isChatSpace", "<init>", "(JJLjava/lang/String;Ljava/lang/String;Z)V", "copy", "(JJLjava/lang/String;Ljava/lang/String;Z)Lcom/qobuz/android/data/remote/club/dto/ClubSpaceNotificationPreferenceDto;", "a", "J", "getId", "()J", "getId$annotations", "()V", "b", "getSpaceId", "getSpaceId$annotations", "c", "Ljava/lang/String;", "getSpaceName", "()Ljava/lang/String;", "getSpaceName$annotations", "d", "getChoice", "getChoice$annotations", "e", "Z", "()Z", "isChatSpace$annotations", "remote"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes3.dex */
public final /* data */ class ClubSpaceNotificationPreferenceDto {

    /* renamed from: a, reason: from kotlin metadata */
    public final long id;

    /* renamed from: b, reason: from kotlin metadata */
    public final long spaceId;

    /* renamed from: c, reason: from kotlin metadata */
    public final String spaceName;

    /* renamed from: d, reason: from kotlin metadata */
    public final String choice;

    /* renamed from: e, reason: from kotlin metadata */
    public final boolean isChatSpace;

    public ClubSpaceNotificationPreferenceDto(@ia8(name = "id") long j, @ia8(name = "space_id") long j2, @ia8(name = "space_name") String str, @ia8(name = "choice") String str2, @ia8(name = "is_chat_space") boolean z) {
        str.getClass();
        str2.getClass();
        this.id = j;
        this.spaceId = j2;
        this.spaceName = str;
        this.choice = str2;
        this.isChatSpace = z;
    }

    public final ClubSpaceNotificationPreferenceDto copy(@ia8(name = "id") long id, @ia8(name = "space_id") long spaceId, @ia8(name = "space_name") String spaceName, @ia8(name = "choice") String choice, @ia8(name = "is_chat_space") boolean isChatSpace) {
        spaceName.getClass();
        choice.getClass();
        return new ClubSpaceNotificationPreferenceDto(id, spaceId, spaceName, choice, isChatSpace);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ClubSpaceNotificationPreferenceDto)) {
            return false;
        }
        ClubSpaceNotificationPreferenceDto clubSpaceNotificationPreferenceDto = (ClubSpaceNotificationPreferenceDto) obj;
        return this.id == clubSpaceNotificationPreferenceDto.id && this.spaceId == clubSpaceNotificationPreferenceDto.spaceId && this.spaceName.equals(clubSpaceNotificationPreferenceDto.spaceName) && this.choice.equals(clubSpaceNotificationPreferenceDto.choice) && this.isChatSpace == clubSpaceNotificationPreferenceDto.isChatSpace;
    }

    public final int hashCode() {
        long j = this.id;
        long j2 = this.spaceId;
        return ma.g(this.choice, ma.g(this.spaceName, ((((int) (j ^ (j >>> 32))) * 31) + ((int) (j2 ^ (j2 >>> 32)))) * 31, 31), 31) + (this.isChatSpace ? 1231 : 1237);
    }

    public final String toString() {
        StringBuilder sbN = dr.n(this.id, "ClubSpaceNotificationPreferenceDto(id=", ", spaceId=");
        sbN.append(this.spaceId);
        sbN.append(", spaceName=");
        sbN.append(this.spaceName);
        sbN.append(", choice=");
        sbN.append(this.choice);
        sbN.append(", isChatSpace=");
        sbN.append(this.isChatSpace);
        sbN.append(")");
        return sbN.toString();
    }

    @ia8(name = "choice")
    public static /* synthetic */ void getChoice$annotations() {
    }

    @ia8(name = "id")
    public static /* synthetic */ void getId$annotations() {
    }

    @ia8(name = "space_id")
    public static /* synthetic */ void getSpaceId$annotations() {
    }

    @ia8(name = "space_name")
    public static /* synthetic */ void getSpaceName$annotations() {
    }

    @ia8(name = "is_chat_space")
    public static /* synthetic */ void isChatSpace$annotations() {
    }
}
