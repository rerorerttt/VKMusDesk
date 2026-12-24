package com.qobuz.android.data.remote.club.dto;

import defpackage.ia8;
import defpackage.ta8;
import java.util.List;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@ta8(generateAdapter = true)
@Metadata(d1 = {"\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0011\b\u0087\b\u0018\u00002\u00020\u0001B!\u0012\b\b\u0001\u0010\u0003\u001a\u00020\u0002\u0012\u000e\b\u0001\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00050\u0004¢\u0006\u0004\b\u0007\u0010\bJ*\u0010\t\u001a\u00020\u00002\b\b\u0003\u0010\u0003\u001a\u00020\u00022\u000e\b\u0003\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00050\u0004HÆ\u0001¢\u0006\u0004\b\t\u0010\nR \u0010\u0003\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u000b\u0010\f\u0012\u0004\b\u000f\u0010\u0010\u001a\u0004\b\r\u0010\u000eR&\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00050\u00048\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u0011\u0010\u0012\u0012\u0004\b\u0015\u0010\u0010\u001a\u0004\b\u0013\u0010\u0014¨\u0006\u0016"}, d2 = {"Lcom/qobuz/android/data/remote/club/dto/ClubNotificationsDto;", "", "", "hasNextPage", "", "Lcom/qobuz/android/data/remote/club/dto/ClubNotificationDto;", "notifications", "<init>", "(ZLjava/util/List;)V", "copy", "(ZLjava/util/List;)Lcom/qobuz/android/data/remote/club/dto/ClubNotificationsDto;", "a", "Z", "getHasNextPage", "()Z", "getHasNextPage$annotations", "()V", "b", "Ljava/util/List;", "getNotifications", "()Ljava/util/List;", "getNotifications$annotations", "remote"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes3.dex */
public final /* data */ class ClubNotificationsDto {

    /* renamed from: a, reason: from kotlin metadata */
    public final boolean hasNextPage;

    /* renamed from: b, reason: from kotlin metadata */
    public final List notifications;

    public ClubNotificationsDto(@ia8(name = "has_next_page") boolean z, @ia8(name = "records") List<ClubNotificationDto> list) {
        list.getClass();
        this.hasNextPage = z;
        this.notifications = list;
    }

    public final ClubNotificationsDto copy(@ia8(name = "has_next_page") boolean hasNextPage, @ia8(name = "records") List<ClubNotificationDto> notifications) {
        notifications.getClass();
        return new ClubNotificationsDto(hasNextPage, notifications);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ClubNotificationsDto)) {
            return false;
        }
        ClubNotificationsDto clubNotificationsDto = (ClubNotificationsDto) obj;
        return this.hasNextPage == clubNotificationsDto.hasNextPage && this.notifications.equals(clubNotificationsDto.notifications);
    }

    public final int hashCode() {
        return this.notifications.hashCode() + ((this.hasNextPage ? 1231 : 1237) * 31);
    }

    public final String toString() {
        return "ClubNotificationsDto(hasNextPage=" + this.hasNextPage + ", notifications=" + this.notifications + ")";
    }

    @ia8(name = "has_next_page")
    public static /* synthetic */ void getHasNextPage$annotations() {
    }

    @ia8(name = "records")
    public static /* synthetic */ void getNotifications$annotations() {
    }
}
