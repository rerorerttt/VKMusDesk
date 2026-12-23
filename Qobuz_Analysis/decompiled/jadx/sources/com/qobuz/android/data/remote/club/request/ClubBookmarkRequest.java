package com.qobuz.android.data.remote.club.request;

import defpackage.gpd;
import defpackage.ia8;
import defpackage.ih;
import defpackage.p58;
import defpackage.ta8;
import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@ta8(generateAdapter = true)
@Metadata(d1 = {"\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0011\b\u0087\b\u0018\u00002\u00020\u0001B\u001b\u0012\b\b\u0001\u0010\u0003\u001a\u00020\u0002\u0012\b\b\u0003\u0010\u0005\u001a\u00020\u0004¢\u0006\u0004\b\u0006\u0010\u0007J$\u0010\b\u001a\u00020\u00002\b\b\u0003\u0010\u0003\u001a\u00020\u00022\b\b\u0003\u0010\u0005\u001a\u00020\u0004HÆ\u0001¢\u0006\u0004\b\b\u0010\tR \u0010\u0003\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\n\u0010\u000b\u0012\u0004\b\u000e\u0010\u000f\u001a\u0004\b\f\u0010\rR \u0010\u0005\u001a\u00020\u00048\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u0010\u0010\u0011\u0012\u0004\b\u0014\u0010\u000f\u001a\u0004\b\u0012\u0010\u0013¨\u0006\u0015"}, d2 = {"Lcom/qobuz/android/data/remote/club/request/ClubBookmarkRequest;", "", "", "recordId", "", "bookmarkType", "<init>", "(JLjava/lang/String;)V", "copy", "(JLjava/lang/String;)Lcom/qobuz/android/data/remote/club/request/ClubBookmarkRequest;", "a", "J", "getRecordId", "()J", "getRecordId$annotations", "()V", "b", "Ljava/lang/String;", "getBookmarkType", "()Ljava/lang/String;", "getBookmarkType$annotations", "remote"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes.dex */
public final /* data */ class ClubBookmarkRequest {

    /* renamed from: a, reason: from kotlin metadata */
    public final long recordId;

    /* renamed from: b, reason: from kotlin metadata */
    public final String bookmarkType;

    public ClubBookmarkRequest(@ia8(name = "record_id") long j, @ia8(name = "bookmark_type") String str) {
        str.getClass();
        this.recordId = j;
        this.bookmarkType = str;
    }

    public final ClubBookmarkRequest copy(@ia8(name = "record_id") long recordId, @ia8(name = "bookmark_type") String bookmarkType) {
        bookmarkType.getClass();
        return new ClubBookmarkRequest(recordId, bookmarkType);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ClubBookmarkRequest)) {
            return false;
        }
        ClubBookmarkRequest clubBookmarkRequest = (ClubBookmarkRequest) obj;
        return this.recordId == clubBookmarkRequest.recordId && p58.d(this.bookmarkType, clubBookmarkRequest.bookmarkType);
    }

    public final int hashCode() {
        return this.bookmarkType.hashCode() + (ih.s(this.recordId) * 31);
    }

    public final String toString() {
        StringBuilder sbH = gpd.h(this.recordId, "ClubBookmarkRequest(recordId=", ", bookmarkType=", this.bookmarkType);
        sbH.append(")");
        return sbH.toString();
    }

    public /* synthetic */ ClubBookmarkRequest(long j, String str, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(j, (i & 2) != 0 ? "post" : str);
    }

    @ia8(name = "bookmark_type")
    public static /* synthetic */ void getBookmarkType$annotations() {
    }

    @ia8(name = "record_id")
    public static /* synthetic */ void getRecordId$annotations() {
    }
}
