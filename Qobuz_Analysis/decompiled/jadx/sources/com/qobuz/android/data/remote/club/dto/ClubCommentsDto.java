package com.qobuz.android.data.remote.club.dto;

import defpackage.ia8;
import defpackage.ta8;
import java.util.List;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@ta8(generateAdapter = true)
@Metadata(d1 = {"\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0011\b\u0087\b\u0018\u00002\u00020\u0001B!\u0012\b\b\u0001\u0010\u0003\u001a\u00020\u0002\u0012\u000e\b\u0001\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00050\u0004¢\u0006\u0004\b\u0007\u0010\bJ*\u0010\t\u001a\u00020\u00002\b\b\u0003\u0010\u0003\u001a\u00020\u00022\u000e\b\u0003\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00050\u0004HÆ\u0001¢\u0006\u0004\b\t\u0010\nR \u0010\u0003\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u000b\u0010\f\u0012\u0004\b\u000f\u0010\u0010\u001a\u0004\b\r\u0010\u000eR&\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00050\u00048\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u0011\u0010\u0012\u0012\u0004\b\u0015\u0010\u0010\u001a\u0004\b\u0013\u0010\u0014¨\u0006\u0016"}, d2 = {"Lcom/qobuz/android/data/remote/club/dto/ClubCommentsDto;", "", "", "hasNextPage", "", "Lcom/qobuz/android/data/remote/club/dto/ClubCommentDto;", "comments", "<init>", "(ZLjava/util/List;)V", "copy", "(ZLjava/util/List;)Lcom/qobuz/android/data/remote/club/dto/ClubCommentsDto;", "a", "Z", "getHasNextPage", "()Z", "getHasNextPage$annotations", "()V", "b", "Ljava/util/List;", "getComments", "()Ljava/util/List;", "getComments$annotations", "remote"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes3.dex */
public final /* data */ class ClubCommentsDto {

    /* renamed from: a, reason: from kotlin metadata */
    public final boolean hasNextPage;

    /* renamed from: b, reason: from kotlin metadata */
    public final List comments;

    public ClubCommentsDto(@ia8(name = "has_next_page") boolean z, @ia8(name = "records") List<ClubCommentDto> list) {
        list.getClass();
        this.hasNextPage = z;
        this.comments = list;
    }

    public final ClubCommentsDto copy(@ia8(name = "has_next_page") boolean hasNextPage, @ia8(name = "records") List<ClubCommentDto> comments) {
        comments.getClass();
        return new ClubCommentsDto(hasNextPage, comments);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ClubCommentsDto)) {
            return false;
        }
        ClubCommentsDto clubCommentsDto = (ClubCommentsDto) obj;
        return this.hasNextPage == clubCommentsDto.hasNextPage && this.comments.equals(clubCommentsDto.comments);
    }

    public final int hashCode() {
        return this.comments.hashCode() + ((this.hasNextPage ? 1231 : 1237) * 31);
    }

    public final String toString() {
        return "ClubCommentsDto(hasNextPage=" + this.hasNextPage + ", comments=" + this.comments + ")";
    }

    @ia8(name = "records")
    public static /* synthetic */ void getComments$annotations() {
    }

    @ia8(name = "has_next_page")
    public static /* synthetic */ void getHasNextPage$annotations() {
    }
}
