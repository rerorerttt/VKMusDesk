package com.qobuz.android.data.remote.club.dto;

import defpackage.ia8;
import defpackage.p58;
import defpackage.ta8;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@ta8(generateAdapter = true)
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\t\n\u0002\b\u0012\b\u0087\b\u0018\u00002\u00020\u0001B\u001d\u0012\b\b\u0001\u0010\u0003\u001a\u00020\u0002\u0012\n\b\u0001\u0010\u0004\u001a\u0004\u0018\u00010\u0002¢\u0006\u0004\b\u0005\u0010\u0006J&\u0010\u0007\u001a\u00020\u00002\b\b\u0003\u0010\u0003\u001a\u00020\u00022\n\b\u0003\u0010\u0004\u001a\u0004\u0018\u00010\u0002HÆ\u0001¢\u0006\u0004\b\u0007\u0010\bR \u0010\u0003\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\t\u0010\n\u0012\u0004\b\r\u0010\u000e\u001a\u0004\b\u000b\u0010\fR\"\u0010\u0004\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u000f\u0010\u0010\u0012\u0004\b\u0013\u0010\u000e\u001a\u0004\b\u0011\u0010\u0012¨\u0006\u0014"}, d2 = {"Lcom/qobuz/android/data/remote/club/dto/ClubNotifiableDto;", "", "", "id", "postId", "<init>", "(JLjava/lang/Long;)V", "copy", "(JLjava/lang/Long;)Lcom/qobuz/android/data/remote/club/dto/ClubNotifiableDto;", "a", "J", "getId", "()J", "getId$annotations", "()V", "b", "Ljava/lang/Long;", "getPostId", "()Ljava/lang/Long;", "getPostId$annotations", "remote"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes3.dex */
public final /* data */ class ClubNotifiableDto {

    /* renamed from: a, reason: from kotlin metadata */
    public final long id;

    /* renamed from: b, reason: from kotlin metadata */
    public final Long postId;

    public ClubNotifiableDto(@ia8(name = "id") long j, @ia8(name = "post_id") Long l) {
        this.id = j;
        this.postId = l;
    }

    public final ClubNotifiableDto copy(@ia8(name = "id") long id, @ia8(name = "post_id") Long postId) {
        return new ClubNotifiableDto(id, postId);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ClubNotifiableDto)) {
            return false;
        }
        ClubNotifiableDto clubNotifiableDto = (ClubNotifiableDto) obj;
        return this.id == clubNotifiableDto.id && p58.d(this.postId, clubNotifiableDto.postId);
    }

    public final int hashCode() {
        long j = this.id;
        int i = ((int) (j ^ (j >>> 32))) * 31;
        Long l = this.postId;
        return i + (l == null ? 0 : l.hashCode());
    }

    public final String toString() {
        return "ClubNotifiableDto(id=" + this.id + ", postId=" + this.postId + ")";
    }

    @ia8(name = "id")
    public static /* synthetic */ void getId$annotations() {
    }

    @ia8(name = "post_id")
    public static /* synthetic */ void getPostId$annotations() {
    }
}
