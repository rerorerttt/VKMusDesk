package com.qobuz.android.data.remote.club.dto;

import defpackage.ia8;
import defpackage.mad;
import defpackage.p58;
import defpackage.ta8;
import java.util.List;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@ta8(generateAdapter = true)
@Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\f\b\u0087\b\u0018\u00002\u00020\u0001B\u0019\u0012\u0010\b\u0001\u0010\u0004\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0002¢\u0006\u0004\b\u0005\u0010\u0006J\"\u0010\u0007\u001a\u00020\u00002\u0010\b\u0003\u0010\u0004\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0002HÆ\u0001¢\u0006\u0004\b\u0007\u0010\bR(\u0010\u0004\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\t\u0010\n\u0012\u0004\b\r\u0010\u000e\u001a\u0004\b\u000b\u0010\f¨\u0006\u000f"}, d2 = {"Lcom/qobuz/android/data/remote/club/dto/ClubNotificationsReadStateDto;", "", "", "Lcom/qobuz/android/data/remote/club/dto/ClubNotificationReadStateDto;", "records", "<init>", "(Ljava/util/List;)V", "copy", "(Ljava/util/List;)Lcom/qobuz/android/data/remote/club/dto/ClubNotificationsReadStateDto;", "a", "Ljava/util/List;", "getRecords", "()Ljava/util/List;", "getRecords$annotations", "()V", "remote"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes3.dex */
public final /* data */ class ClubNotificationsReadStateDto {

    /* renamed from: a, reason: from kotlin metadata */
    public final List records;

    public ClubNotificationsReadStateDto(@ia8(name = "records") List<ClubNotificationReadStateDto> list) {
        this.records = list;
    }

    public final ClubNotificationsReadStateDto copy(@ia8(name = "records") List<ClubNotificationReadStateDto> records) {
        return new ClubNotificationsReadStateDto(records);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof ClubNotificationsReadStateDto) && p58.d(this.records, ((ClubNotificationsReadStateDto) obj).records);
    }

    public final int hashCode() {
        List list = this.records;
        if (list == null) {
            return 0;
        }
        return list.hashCode();
    }

    public final String toString() {
        return mad.c("ClubNotificationsReadStateDto(records=", ")", this.records);
    }

    @ia8(name = "records")
    public static /* synthetic */ void getRecords$annotations() {
    }
}
