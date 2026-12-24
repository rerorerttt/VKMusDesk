package com.qobuz.android.data.remote.club.dto;

import com.qobuz.android.domain.model.club.TiptapBody;
import defpackage.ia8;
import defpackage.p58;
import defpackage.ta8;
import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@ta8(generateAdapter = true)
@Metadata(d1 = {"\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0011\b\u0087\b\u0018\u00002\u00020\u0001B\u001f\u0012\n\b\u0003\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0003\u0010\u0005\u001a\u0004\u0018\u00010\u0004¢\u0006\u0004\b\u0006\u0010\u0007J(\u0010\b\u001a\u00020\u00002\n\b\u0003\u0010\u0003\u001a\u0004\u0018\u00010\u00022\n\b\u0003\u0010\u0005\u001a\u0004\u0018\u00010\u0004HÆ\u0001¢\u0006\u0004\b\b\u0010\tR\"\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\n\u0010\u000b\u0012\u0004\b\u000e\u0010\u000f\u001a\u0004\b\f\u0010\rR\"\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u0010\u0010\u0011\u0012\u0004\b\u0014\u0010\u000f\u001a\u0004\b\u0012\u0010\u0013¨\u0006\u0015"}, d2 = {"Lcom/qobuz/android/data/remote/club/dto/ClubCommentBody;", "", "", "body", "Lcom/qobuz/android/domain/model/club/TiptapBody;", "tiptapBody", "<init>", "(Ljava/lang/String;Lcom/qobuz/android/domain/model/club/TiptapBody;)V", "copy", "(Ljava/lang/String;Lcom/qobuz/android/domain/model/club/TiptapBody;)Lcom/qobuz/android/data/remote/club/dto/ClubCommentBody;", "a", "Ljava/lang/String;", "getBody", "()Ljava/lang/String;", "getBody$annotations", "()V", "b", "Lcom/qobuz/android/domain/model/club/TiptapBody;", "getTiptapBody", "()Lcom/qobuz/android/domain/model/club/TiptapBody;", "getTiptapBody$annotations", "remote"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes3.dex */
public final /* data */ class ClubCommentBody {

    /* renamed from: a, reason: from kotlin metadata */
    public final String body;

    /* renamed from: b, reason: from kotlin metadata */
    public final TiptapBody tiptapBody;

    public /* synthetic */ ClubCommentBody(String str, TiptapBody tiptapBody, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? null : str, (i & 2) != 0 ? null : tiptapBody);
    }

    public final ClubCommentBody copy(@ia8(name = "body") String body, @ia8(name = "tiptap_body") TiptapBody tiptapBody) {
        return new ClubCommentBody(body, tiptapBody);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ClubCommentBody)) {
            return false;
        }
        ClubCommentBody clubCommentBody = (ClubCommentBody) obj;
        return p58.d(this.body, clubCommentBody.body) && p58.d(this.tiptapBody, clubCommentBody.tiptapBody);
    }

    public final int hashCode() {
        String str = this.body;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        TiptapBody tiptapBody = this.tiptapBody;
        return iHashCode + (tiptapBody != null ? tiptapBody.hashCode() : 0);
    }

    public final String toString() {
        return "ClubCommentBody(body=" + this.body + ", tiptapBody=" + this.tiptapBody + ")";
    }

    public ClubCommentBody(@ia8(name = "body") String str, @ia8(name = "tiptap_body") TiptapBody tiptapBody) {
        this.body = str;
        this.tiptapBody = tiptapBody;
    }

    @ia8(name = "body")
    public static /* synthetic */ void getBody$annotations() {
    }

    @ia8(name = "tiptap_body")
    public static /* synthetic */ void getTiptapBody$annotations() {
    }
}
