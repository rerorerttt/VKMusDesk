package com.qobuz.android.data.remote.club.request;

import defpackage.co1;
import defpackage.gpd;
import defpackage.ia8;
import defpackage.ma;
import defpackage.ta8;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@ta8(generateAdapter = true)
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\b\r\b\u0087\b\u0018\u00002\u00020\u0001:\u0001\u000eB\u0011\u0012\b\b\u0001\u0010\u0003\u001a\u00020\u0002¢\u0006\u0004\b\u0004\u0010\u0005J\u001a\u0010\u0006\u001a\u00020\u00002\b\b\u0003\u0010\u0003\u001a\u00020\u0002HÆ\u0001¢\u0006\u0004\b\u0006\u0010\u0007R \u0010\u0003\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\b\u0010\t\u0012\u0004\b\f\u0010\r\u001a\u0004\b\n\u0010\u000b¨\u0006\u000f"}, d2 = {"Lcom/qobuz/android/data/remote/club/request/ClubFlagContentRequest;", "", "Lcom/qobuz/android/data/remote/club/request/ClubFlagContentRequest$FlaggedContent;", "flaggedContent", "<init>", "(Lcom/qobuz/android/data/remote/club/request/ClubFlagContentRequest$FlaggedContent;)V", "copy", "(Lcom/qobuz/android/data/remote/club/request/ClubFlagContentRequest$FlaggedContent;)Lcom/qobuz/android/data/remote/club/request/ClubFlagContentRequest;", "a", "Lcom/qobuz/android/data/remote/club/request/ClubFlagContentRequest$FlaggedContent;", "getFlaggedContent", "()Lcom/qobuz/android/data/remote/club/request/ClubFlagContentRequest$FlaggedContent;", "getFlaggedContent$annotations", "()V", "FlaggedContent", "remote"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes.dex */
public final /* data */ class ClubFlagContentRequest {

    /* renamed from: a, reason: from kotlin metadata */
    public final FlaggedContent flaggedContent;

    public ClubFlagContentRequest(@ia8(name = "flagged_content") FlaggedContent flaggedContent) {
        flaggedContent.getClass();
        this.flaggedContent = flaggedContent;
    }

    public final ClubFlagContentRequest copy(@ia8(name = "flagged_content") FlaggedContent flaggedContent) {
        flaggedContent.getClass();
        return new ClubFlagContentRequest(flaggedContent);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof ClubFlagContentRequest) && this.flaggedContent.equals(((ClubFlagContentRequest) obj).flaggedContent);
    }

    public final int hashCode() {
        return this.flaggedContent.hashCode();
    }

    public final String toString() {
        return "ClubFlagContentRequest(flaggedContent=" + this.flaggedContent + ")";
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    @ta8(generateAdapter = true)
    @Metadata(d1 = {"\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0019\b\u0087\b\u0018\u00002\u00020\u0001B/\u0012\b\b\u0001\u0010\u0003\u001a\u00020\u0002\u0012\b\b\u0001\u0010\u0005\u001a\u00020\u0004\u0012\b\b\u0001\u0010\u0006\u001a\u00020\u0004\u0012\b\b\u0001\u0010\u0007\u001a\u00020\u0004¢\u0006\u0004\b\b\u0010\tJ8\u0010\n\u001a\u00020\u00002\b\b\u0003\u0010\u0003\u001a\u00020\u00022\b\b\u0003\u0010\u0005\u001a\u00020\u00042\b\b\u0003\u0010\u0006\u001a\u00020\u00042\b\b\u0003\u0010\u0007\u001a\u00020\u0004HÆ\u0001¢\u0006\u0004\b\n\u0010\u000bR \u0010\u0003\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\f\u0010\r\u0012\u0004\b\u0010\u0010\u0011\u001a\u0004\b\u000e\u0010\u000fR \u0010\u0005\u001a\u00020\u00048\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u0012\u0010\u0013\u0012\u0004\b\u0016\u0010\u0011\u001a\u0004\b\u0014\u0010\u0015R \u0010\u0006\u001a\u00020\u00048\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u0017\u0010\u0013\u0012\u0004\b\u0019\u0010\u0011\u001a\u0004\b\u0018\u0010\u0015R \u0010\u0007\u001a\u00020\u00048\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u001a\u0010\u0013\u0012\u0004\b\u001c\u0010\u0011\u001a\u0004\b\u001b\u0010\u0015¨\u0006\u001d"}, d2 = {"Lcom/qobuz/android/data/remote/club/request/ClubFlagContentRequest$FlaggedContent;", "", "", "contentId", "", "contentType", "reasonType", "reasonBody", "<init>", "(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V", "copy", "(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/qobuz/android/data/remote/club/request/ClubFlagContentRequest$FlaggedContent;", "a", "J", "getContentId", "()J", "getContentId$annotations", "()V", "b", "Ljava/lang/String;", "getContentType", "()Ljava/lang/String;", "getContentType$annotations", "c", "getReasonType", "getReasonType$annotations", "d", "getReasonBody", "getReasonBody$annotations", "remote"}, k = 1, mv = {2, 3, 0}, xi = 48)
    /* loaded from: classes3.dex */
    public static final /* data */ class FlaggedContent {

        /* renamed from: a, reason: from kotlin metadata */
        public final long contentId;

        /* renamed from: b, reason: from kotlin metadata */
        public final String contentType;

        /* renamed from: c, reason: from kotlin metadata */
        public final String reasonType;

        /* renamed from: d, reason: from kotlin metadata */
        public final String reasonBody;

        public FlaggedContent(@ia8(name = "flagged_contentable_id") long j, @ia8(name = "flagged_contentable_type") String str, @ia8(name = "reported_reason_type") String str2, @ia8(name = "reported_reason_body") String str3) {
            co1.n(str, str2, str3);
            this.contentId = j;
            this.contentType = str;
            this.reasonType = str2;
            this.reasonBody = str3;
        }

        public final FlaggedContent copy(@ia8(name = "flagged_contentable_id") long contentId, @ia8(name = "flagged_contentable_type") String contentType, @ia8(name = "reported_reason_type") String reasonType, @ia8(name = "reported_reason_body") String reasonBody) {
            contentType.getClass();
            reasonType.getClass();
            reasonBody.getClass();
            return new FlaggedContent(contentId, contentType, reasonType, reasonBody);
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof FlaggedContent)) {
                return false;
            }
            FlaggedContent flaggedContent = (FlaggedContent) obj;
            return this.contentId == flaggedContent.contentId && this.contentType.equals(flaggedContent.contentType) && this.reasonType.equals(flaggedContent.reasonType) && this.reasonBody.equals(flaggedContent.reasonBody);
        }

        public final int hashCode() {
            long j = this.contentId;
            return this.reasonBody.hashCode() + ma.g(this.reasonType, ma.g(this.contentType, ((int) (j ^ (j >>> 32))) * 31, 31), 31);
        }

        public final String toString() {
            StringBuilder sbH = gpd.h(this.contentId, "FlaggedContent(contentId=", ", contentType=", this.contentType);
            co1.p(sbH, ", reasonType=", this.reasonType, ", reasonBody=", this.reasonBody);
            sbH.append(")");
            return sbH.toString();
        }

        @ia8(name = "flagged_contentable_id")
        public static /* synthetic */ void getContentId$annotations() {
        }

        @ia8(name = "flagged_contentable_type")
        public static /* synthetic */ void getContentType$annotations() {
        }

        @ia8(name = "reported_reason_body")
        public static /* synthetic */ void getReasonBody$annotations() {
        }

        @ia8(name = "reported_reason_type")
        public static /* synthetic */ void getReasonType$annotations() {
        }
    }

    @ia8(name = "flagged_content")
    public static /* synthetic */ void getFlaggedContent$annotations() {
    }
}
