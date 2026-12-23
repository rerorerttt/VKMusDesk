package com.qobuz.android.data.remote.club.dto;

import defpackage.ia8;
import defpackage.ta8;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@ta8(generateAdapter = true)
@Metadata(d1 = {"\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0011\b\u0087\b\u0018\u00002\u00020\u0001B\u001b\u0012\b\b\u0001\u0010\u0003\u001a\u00020\u0002\u0012\b\b\u0001\u0010\u0005\u001a\u00020\u0004¢\u0006\u0004\b\u0006\u0010\u0007J$\u0010\b\u001a\u00020\u00002\b\b\u0003\u0010\u0003\u001a\u00020\u00022\b\b\u0003\u0010\u0005\u001a\u00020\u0004HÆ\u0001¢\u0006\u0004\b\b\u0010\tR \u0010\u0003\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\n\u0010\u000b\u0012\u0004\b\u000e\u0010\u000f\u001a\u0004\b\f\u0010\rR \u0010\u0005\u001a\u00020\u00048\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u0010\u0010\u0011\u0012\u0004\b\u0014\u0010\u000f\u001a\u0004\b\u0012\u0010\u0013¨\u0006\u0015"}, d2 = {"Lcom/qobuz/android/data/remote/club/dto/ClubBookmarkDto;", "", "", "id", "Lcom/qobuz/android/data/remote/club/dto/ClubBookmarkRecordDto;", "bookmarkRecord", "<init>", "(JLcom/qobuz/android/data/remote/club/dto/ClubBookmarkRecordDto;)V", "copy", "(JLcom/qobuz/android/data/remote/club/dto/ClubBookmarkRecordDto;)Lcom/qobuz/android/data/remote/club/dto/ClubBookmarkDto;", "a", "J", "getId", "()J", "getId$annotations", "()V", "b", "Lcom/qobuz/android/data/remote/club/dto/ClubBookmarkRecordDto;", "getBookmarkRecord", "()Lcom/qobuz/android/data/remote/club/dto/ClubBookmarkRecordDto;", "getBookmarkRecord$annotations", "remote"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes3.dex */
public final /* data */ class ClubBookmarkDto {

    /* renamed from: a, reason: from kotlin metadata */
    public final long id;

    /* renamed from: b, reason: from kotlin metadata */
    public final ClubBookmarkRecordDto bookmarkRecord;

    public ClubBookmarkDto(@ia8(name = "id") long j, @ia8(name = "bookmark_record") ClubBookmarkRecordDto clubBookmarkRecordDto) {
        clubBookmarkRecordDto.getClass();
        this.id = j;
        this.bookmarkRecord = clubBookmarkRecordDto;
    }

    public final ClubBookmarkDto copy(@ia8(name = "id") long id, @ia8(name = "bookmark_record") ClubBookmarkRecordDto bookmarkRecord) {
        bookmarkRecord.getClass();
        return new ClubBookmarkDto(id, bookmarkRecord);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ClubBookmarkDto)) {
            return false;
        }
        ClubBookmarkDto clubBookmarkDto = (ClubBookmarkDto) obj;
        return this.id == clubBookmarkDto.id && this.bookmarkRecord.equals(clubBookmarkDto.bookmarkRecord);
    }

    public final int hashCode() {
        long j = this.id;
        return this.bookmarkRecord.hashCode() + (((int) (j ^ (j >>> 32))) * 31);
    }

    public final String toString() {
        return "ClubBookmarkDto(id=" + this.id + ", bookmarkRecord=" + this.bookmarkRecord + ")";
    }

    @ia8(name = "bookmark_record")
    public static /* synthetic */ void getBookmarkRecord$annotations() {
    }

    @ia8(name = "id")
    public static /* synthetic */ void getId$annotations() {
    }
}
