package com.qobuz.android.data.remote.report.dto;

import defpackage.co1;
import defpackage.dr;
import defpackage.ia8;
import defpackage.ta8;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@ta8(generateAdapter = true)
@Metadata(d1 = {"\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\b\n\u0002\b\u0016\b\u0087\b\u0018\u00002\u00020\u0001B%\u0012\b\b\u0001\u0010\u0003\u001a\u00020\u0002\u0012\b\b\u0001\u0010\u0005\u001a\u00020\u0004\u0012\b\b\u0001\u0010\u0007\u001a\u00020\u0006¢\u0006\u0004\b\b\u0010\tJ.\u0010\n\u001a\u00020\u00002\b\b\u0003\u0010\u0003\u001a\u00020\u00022\b\b\u0003\u0010\u0005\u001a\u00020\u00042\b\b\u0003\u0010\u0007\u001a\u00020\u0006HÆ\u0001¢\u0006\u0004\b\n\u0010\u000bR \u0010\u0003\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\f\u0010\r\u0012\u0004\b\u0010\u0010\u0011\u001a\u0004\b\u000e\u0010\u000fR \u0010\u0005\u001a\u00020\u00048\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u0012\u0010\u0013\u0012\u0004\b\u0016\u0010\u0011\u001a\u0004\b\u0014\u0010\u0015R \u0010\u0007\u001a\u00020\u00068\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u0017\u0010\u0018\u0012\u0004\b\u001b\u0010\u0011\u001a\u0004\b\u0019\u0010\u001a¨\u0006\u001c"}, d2 = {"Lcom/qobuz/android/data/remote/report/dto/ReportStreamingStartEventDto;", "", "", "trackId", "", "date", "", "formatId", "<init>", "(Ljava/lang/String;JI)V", "copy", "(Ljava/lang/String;JI)Lcom/qobuz/android/data/remote/report/dto/ReportStreamingStartEventDto;", "a", "Ljava/lang/String;", "getTrackId", "()Ljava/lang/String;", "getTrackId$annotations", "()V", "b", "J", "getDate", "()J", "getDate$annotations", "c", "I", "getFormatId", "()I", "getFormatId$annotations", "remote"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes3.dex */
public final /* data */ class ReportStreamingStartEventDto {

    /* renamed from: a, reason: from kotlin metadata */
    public final String trackId;

    /* renamed from: b, reason: from kotlin metadata */
    public final long date;

    /* renamed from: c, reason: from kotlin metadata */
    public final int formatId;

    public ReportStreamingStartEventDto(@ia8(name = "track_id") String str, @ia8(name = "date") long j, @ia8(name = "format_id") int i) {
        str.getClass();
        this.trackId = str;
        this.date = j;
        this.formatId = i;
    }

    public final ReportStreamingStartEventDto copy(@ia8(name = "track_id") String trackId, @ia8(name = "date") long date, @ia8(name = "format_id") int formatId) {
        trackId.getClass();
        return new ReportStreamingStartEventDto(trackId, date, formatId);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ReportStreamingStartEventDto)) {
            return false;
        }
        ReportStreamingStartEventDto reportStreamingStartEventDto = (ReportStreamingStartEventDto) obj;
        return this.trackId.equals(reportStreamingStartEventDto.trackId) && this.date == reportStreamingStartEventDto.date && this.formatId == reportStreamingStartEventDto.formatId;
    }

    public final int hashCode() {
        int iHashCode = this.trackId.hashCode() * 31;
        long j = this.date;
        return ((iHashCode + ((int) (j ^ (j >>> 32)))) * 31) + this.formatId;
    }

    public final String toString() {
        return dr.k(co1.j(this.date, "ReportStreamingStartEventDto(trackId=", this.trackId, ", date="), ", formatId=", this.formatId, ")");
    }

    @ia8(name = "date")
    public static /* synthetic */ void getDate$annotations() {
    }

    @ia8(name = "format_id")
    public static /* synthetic */ void getFormatId$annotations() {
    }

    @ia8(name = "track_id")
    public static /* synthetic */ void getTrackId$annotations() {
    }
}
