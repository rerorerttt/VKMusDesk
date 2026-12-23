package com.qobuz.android.component.media.store.ext;

import defpackage.ia8;
import defpackage.p58;
import defpackage.ta8;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@ta8(generateAdapter = true)
@Metadata(d1 = {"\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u001b\b\u0081\b\u0018\u00002\u00020\u0001B5\u0012\b\b\u0001\u0010\u0003\u001a\u00020\u0002\u0012\n\b\u0001\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\n\b\u0001\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u0012\n\b\u0001\u0010\t\u001a\u0004\u0018\u00010\b¢\u0006\u0004\b\n\u0010\u000bJ>\u0010\f\u001a\u00020\u00002\b\b\u0003\u0010\u0003\u001a\u00020\u00022\n\b\u0003\u0010\u0005\u001a\u0004\u0018\u00010\u00042\n\b\u0003\u0010\u0007\u001a\u0004\u0018\u00010\u00062\n\b\u0003\u0010\t\u001a\u0004\u0018\u00010\bHÆ\u0001¢\u0006\u0004\b\f\u0010\rR \u0010\u0003\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u000e\u0010\u000f\u0012\u0004\b\u0012\u0010\u0013\u001a\u0004\b\u0010\u0010\u0011R\"\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u0014\u0010\u0015\u0012\u0004\b\u0018\u0010\u0013\u001a\u0004\b\u0016\u0010\u0017R\"\u0010\u0007\u001a\u0004\u0018\u00010\u00068\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u0019\u0010\u001a\u0012\u0004\b\u001d\u0010\u0013\u001a\u0004\b\u001b\u0010\u001cR\"\u0010\t\u001a\u0004\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u001e\u0010\u001f\u0012\u0004\b\"\u0010\u0013\u001a\u0004\b \u0010!¨\u0006#"}, d2 = {"Lcom/qobuz/android/component/media/store/ext/DownloadsMigrationProperties;", "", "", "success", "", "durationMs", "", "spansCount", "", "failureReason", "<init>", "(ZLjava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;)V", "copy", "(ZLjava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;)Lcom/qobuz/android/component/media/store/ext/DownloadsMigrationProperties;", "a", "Z", "getSuccess", "()Z", "getSuccess$annotations", "()V", "b", "Ljava/lang/Long;", "getDurationMs", "()Ljava/lang/Long;", "getDurationMs$annotations", "c", "Ljava/lang/Integer;", "getSpansCount", "()Ljava/lang/Integer;", "getSpansCount$annotations", "d", "Ljava/lang/String;", "getFailureReason", "()Ljava/lang/String;", "getFailureReason$annotations", "store"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes3.dex */
public final /* data */ class DownloadsMigrationProperties {

    /* renamed from: a, reason: from kotlin metadata */
    public final boolean success;

    /* renamed from: b, reason: from kotlin metadata */
    public final Long durationMs;

    /* renamed from: c, reason: from kotlin metadata */
    public final Integer spansCount;

    /* renamed from: d, reason: from kotlin metadata */
    public final String failureReason;

    public DownloadsMigrationProperties(@ia8(name = "success") boolean z, @ia8(name = "duration_ms") Long l, @ia8(name = "spans_count") Integer num, @ia8(name = "failure_reason") String str) {
        this.success = z;
        this.durationMs = l;
        this.spansCount = num;
        this.failureReason = str;
    }

    public final DownloadsMigrationProperties copy(@ia8(name = "success") boolean success, @ia8(name = "duration_ms") Long durationMs, @ia8(name = "spans_count") Integer spansCount, @ia8(name = "failure_reason") String failureReason) {
        return new DownloadsMigrationProperties(success, durationMs, spansCount, failureReason);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof DownloadsMigrationProperties)) {
            return false;
        }
        DownloadsMigrationProperties downloadsMigrationProperties = (DownloadsMigrationProperties) obj;
        return this.success == downloadsMigrationProperties.success && p58.d(this.durationMs, downloadsMigrationProperties.durationMs) && p58.d(this.spansCount, downloadsMigrationProperties.spansCount) && p58.d(this.failureReason, downloadsMigrationProperties.failureReason);
    }

    public final int hashCode() {
        int i = (this.success ? 1231 : 1237) * 31;
        Long l = this.durationMs;
        int iHashCode = (i + (l == null ? 0 : l.hashCode())) * 31;
        Integer num = this.spansCount;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        String str = this.failureReason;
        return iHashCode2 + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        return "DownloadsMigrationProperties(success=" + this.success + ", durationMs=" + this.durationMs + ", spansCount=" + this.spansCount + ", failureReason=" + this.failureReason + ")";
    }

    @ia8(name = "duration_ms")
    public static /* synthetic */ void getDurationMs$annotations() {
    }

    @ia8(name = "failure_reason")
    public static /* synthetic */ void getFailureReason$annotations() {
    }

    @ia8(name = "spans_count")
    public static /* synthetic */ void getSpansCount$annotations() {
    }

    @ia8(name = "success")
    public static /* synthetic */ void getSuccess$annotations() {
    }
}
