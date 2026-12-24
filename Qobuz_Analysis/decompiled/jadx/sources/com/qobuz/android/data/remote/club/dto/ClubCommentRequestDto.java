package com.qobuz.android.data.remote.club.dto;

import defpackage.ia8;
import defpackage.ta8;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@ta8(generateAdapter = true)
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\b\f\b\u0087\b\u0018\u00002\u00020\u0001B\u0011\u0012\b\b\u0001\u0010\u0003\u001a\u00020\u0002¢\u0006\u0004\b\u0004\u0010\u0005J\u001a\u0010\u0006\u001a\u00020\u00002\b\b\u0003\u0010\u0003\u001a\u00020\u0002HÆ\u0001¢\u0006\u0004\b\u0006\u0010\u0007R \u0010\u0003\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\b\u0010\t\u0012\u0004\b\f\u0010\r\u001a\u0004\b\n\u0010\u000b¨\u0006\u000e"}, d2 = {"Lcom/qobuz/android/data/remote/club/dto/ClubCommentRequestDto;", "", "Lcom/qobuz/android/data/remote/club/dto/ClubCommentBody;", "comment", "<init>", "(Lcom/qobuz/android/data/remote/club/dto/ClubCommentBody;)V", "copy", "(Lcom/qobuz/android/data/remote/club/dto/ClubCommentBody;)Lcom/qobuz/android/data/remote/club/dto/ClubCommentRequestDto;", "a", "Lcom/qobuz/android/data/remote/club/dto/ClubCommentBody;", "getComment", "()Lcom/qobuz/android/data/remote/club/dto/ClubCommentBody;", "getComment$annotations", "()V", "remote"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes.dex */
public final /* data */ class ClubCommentRequestDto {

    /* renamed from: a, reason: from kotlin metadata */
    public final ClubCommentBody comment;

    public ClubCommentRequestDto(@ia8(name = "comment") ClubCommentBody clubCommentBody) {
        clubCommentBody.getClass();
        this.comment = clubCommentBody;
    }

    public final ClubCommentRequestDto copy(@ia8(name = "comment") ClubCommentBody comment) {
        comment.getClass();
        return new ClubCommentRequestDto(comment);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof ClubCommentRequestDto) && this.comment.equals(((ClubCommentRequestDto) obj).comment);
    }

    public final int hashCode() {
        return this.comment.hashCode();
    }

    public final String toString() {
        return "ClubCommentRequestDto(comment=" + this.comment + ")";
    }

    @ia8(name = "comment")
    public static /* synthetic */ void getComment$annotations() {
    }
}
