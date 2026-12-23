package com.qobuz.android.component.media.download.ext;

import defpackage.co1;
import defpackage.dr;
import defpackage.ia8;
import defpackage.ma;
import defpackage.ta8;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@ta8(generateAdapter = true)
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u0014\b\u0081\b\u0018\u00002\u00020\u0001B%\u0012\b\b\u0001\u0010\u0003\u001a\u00020\u0002\u0012\b\b\u0001\u0010\u0004\u001a\u00020\u0002\u0012\b\b\u0001\u0010\u0005\u001a\u00020\u0002¢\u0006\u0004\b\u0006\u0010\u0007J.\u0010\b\u001a\u00020\u00002\b\b\u0003\u0010\u0003\u001a\u00020\u00022\b\b\u0003\u0010\u0004\u001a\u00020\u00022\b\b\u0003\u0010\u0005\u001a\u00020\u0002HÆ\u0001¢\u0006\u0004\b\b\u0010\tR \u0010\u0003\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\n\u0010\u000b\u0012\u0004\b\u000e\u0010\u000f\u001a\u0004\b\f\u0010\rR \u0010\u0004\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u0010\u0010\u000b\u0012\u0004\b\u0012\u0010\u000f\u001a\u0004\b\u0011\u0010\rR \u0010\u0005\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u0013\u0010\u000b\u0012\u0004\b\u0015\u0010\u000f\u001a\u0004\b\u0014\u0010\r¨\u0006\u0016"}, d2 = {"Lcom/qobuz/android/component/media/download/ext/DownloadIssueProperties;", "", "", "storeType", "trackId", "failureReason", "<init>", "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V", "copy", "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/qobuz/android/component/media/download/ext/DownloadIssueProperties;", "a", "Ljava/lang/String;", "getStoreType", "()Ljava/lang/String;", "getStoreType$annotations", "()V", "b", "getTrackId", "getTrackId$annotations", "c", "getFailureReason", "getFailureReason$annotations", "download"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes3.dex */
public final /* data */ class DownloadIssueProperties {

    /* renamed from: a, reason: from kotlin metadata */
    public final String storeType;

    /* renamed from: b, reason: from kotlin metadata */
    public final String trackId;

    /* renamed from: c, reason: from kotlin metadata */
    public final String failureReason;

    public DownloadIssueProperties(@ia8(name = "store_type") String str, @ia8(name = "track_id") String str2, @ia8(name = "failure_reason") String str3) {
        co1.n(str, str2, str3);
        this.storeType = str;
        this.trackId = str2;
        this.failureReason = str3;
    }

    public final DownloadIssueProperties copy(@ia8(name = "store_type") String storeType, @ia8(name = "track_id") String trackId, @ia8(name = "failure_reason") String failureReason) {
        storeType.getClass();
        trackId.getClass();
        failureReason.getClass();
        return new DownloadIssueProperties(storeType, trackId, failureReason);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof DownloadIssueProperties)) {
            return false;
        }
        DownloadIssueProperties downloadIssueProperties = (DownloadIssueProperties) obj;
        return this.storeType.equals(downloadIssueProperties.storeType) && this.trackId.equals(downloadIssueProperties.trackId) && this.failureReason.equals(downloadIssueProperties.failureReason);
    }

    public final int hashCode() {
        return this.failureReason.hashCode() + ma.g(this.trackId, this.storeType.hashCode() * 31, 31);
    }

    public final String toString() {
        return dr.l(dr.o("DownloadIssueProperties(storeType=", this.storeType, ", trackId=", this.trackId, ", failureReason="), this.failureReason, ")");
    }

    @ia8(name = "failure_reason")
    public static /* synthetic */ void getFailureReason$annotations() {
    }

    @ia8(name = "store_type")
    public static /* synthetic */ void getStoreType$annotations() {
    }

    @ia8(name = "track_id")
    public static /* synthetic */ void getTrackId$annotations() {
    }
}
