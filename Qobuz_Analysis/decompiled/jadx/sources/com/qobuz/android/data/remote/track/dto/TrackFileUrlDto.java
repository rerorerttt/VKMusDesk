package com.qobuz.android.data.remote.track.dto;

import ai.luciq.library.model.session.SessionParameter;
import defpackage.co1;
import defpackage.ia8;
import defpackage.ma;
import defpackage.oi;
import defpackage.ta8;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@ta8(generateAdapter = true)
@Metadata(d1 = {"\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0003\n\u0002\u0010\u0007\n\u0002\b!\b\u0087\b\u0018\u00002\u00020\u0001BW\u0012\b\b\u0001\u0010\u0003\u001a\u00020\u0002\u0012\b\b\u0001\u0010\u0005\u001a\u00020\u0004\u0012\b\b\u0001\u0010\u0007\u001a\u00020\u0006\u0012\b\b\u0001\u0010\b\u001a\u00020\u0004\u0012\b\b\u0001\u0010\t\u001a\u00020\u0006\u0012\b\b\u0001\u0010\u000b\u001a\u00020\n\u0012\b\b\u0001\u0010\f\u001a\u00020\n\u0012\b\b\u0001\u0010\r\u001a\u00020\u0006¢\u0006\u0004\b\u000e\u0010\u000fJ`\u0010\u0010\u001a\u00020\u00002\b\b\u0003\u0010\u0003\u001a\u00020\u00022\b\b\u0003\u0010\u0005\u001a\u00020\u00042\b\b\u0003\u0010\u0007\u001a\u00020\u00062\b\b\u0003\u0010\b\u001a\u00020\u00042\b\b\u0003\u0010\t\u001a\u00020\u00062\b\b\u0003\u0010\u000b\u001a\u00020\n2\b\b\u0003\u0010\f\u001a\u00020\n2\b\b\u0003\u0010\r\u001a\u00020\u0006HÆ\u0001¢\u0006\u0004\b\u0010\u0010\u0011R \u0010\u0003\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u0012\u0010\u0013\u0012\u0004\b\u0016\u0010\u0017\u001a\u0004\b\u0014\u0010\u0015R \u0010\u0005\u001a\u00020\u00048\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u0018\u0010\u0019\u0012\u0004\b\u001c\u0010\u0017\u001a\u0004\b\u001a\u0010\u001bR \u0010\u0007\u001a\u00020\u00068\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u001a\u0010\u001d\u0012\u0004\b \u0010\u0017\u001a\u0004\b\u001e\u0010\u001fR \u0010\b\u001a\u00020\u00048\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b!\u0010\u0019\u0012\u0004\b\"\u0010\u0017\u001a\u0004\b!\u0010\u001bR \u0010\t\u001a\u00020\u00068\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u0014\u0010\u001d\u0012\u0004\b$\u0010\u0017\u001a\u0004\b#\u0010\u001fR \u0010\u000b\u001a\u00020\n8\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b#\u0010%\u0012\u0004\b(\u0010\u0017\u001a\u0004\b&\u0010'R \u0010\f\u001a\u00020\n8\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b&\u0010%\u0012\u0004\b)\u0010\u0017\u001a\u0004\b\u0012\u0010'R \u0010\r\u001a\u00020\u00068\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u001e\u0010\u001d\u0012\u0004\b*\u0010\u0017\u001a\u0004\b\u0018\u0010\u001f¨\u0006+"}, d2 = {"Lcom/qobuz/android/data/remote/track/dto/TrackFileUrlDto;", "", "", "id", "", SessionParameter.DURATION, "", "url", "formatId", "mimeType", "", "samplingRate", "bitDepth", "blob", "<init>", "(JILjava/lang/String;ILjava/lang/String;FFLjava/lang/String;)V", "copy", "(JILjava/lang/String;ILjava/lang/String;FFLjava/lang/String;)Lcom/qobuz/android/data/remote/track/dto/TrackFileUrlDto;", "a", "J", "e", "()J", "getId$annotations", "()V", "b", "I", "c", "()I", "getDuration$annotations", "Ljava/lang/String;", "h", "()Ljava/lang/String;", "getUrl$annotations", "d", "getFormatId$annotations", "f", "getMimeType$annotations", "F", "g", "()F", "getSamplingRate$annotations", "getBitDepth$annotations", "getBlob$annotations", "remote"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes3.dex */
public final /* data */ class TrackFileUrlDto {

    /* renamed from: a, reason: from kotlin metadata */
    public final long id;

    /* renamed from: b, reason: from kotlin metadata */
    public final int duration;

    /* renamed from: c, reason: from kotlin metadata */
    public final String url;

    /* renamed from: d, reason: from kotlin metadata */
    public final int formatId;

    /* renamed from: e, reason: from kotlin metadata */
    public final String mimeType;

    /* renamed from: f, reason: from kotlin metadata */
    public final float samplingRate;

    /* renamed from: g, reason: from kotlin metadata */
    public final float bitDepth;

    /* renamed from: h, reason: from kotlin metadata */
    public final String blob;

    public TrackFileUrlDto(@ia8(name = "track_id") long j, @ia8(name = SessionParameter.DURATION) int i, @ia8(name = "url") String str, @ia8(name = "format_id") int i2, @ia8(name = "mime_type") String str2, @ia8(name = "sampling_rate") float f, @ia8(name = "bit_depth") float f2, @ia8(name = "blob") String str3) {
        co1.n(str, str2, str3);
        this.id = j;
        this.duration = i;
        this.url = str;
        this.formatId = i2;
        this.mimeType = str2;
        this.samplingRate = f;
        this.bitDepth = f2;
        this.blob = str3;
    }

    /* renamed from: a, reason: from getter */
    public final float getBitDepth() {
        return this.bitDepth;
    }

    /* renamed from: b, reason: from getter */
    public final String getBlob() {
        return this.blob;
    }

    /* renamed from: c, reason: from getter */
    public final int getDuration() {
        return this.duration;
    }

    public final TrackFileUrlDto copy(@ia8(name = "track_id") long id, @ia8(name = SessionParameter.DURATION) int duration, @ia8(name = "url") String url, @ia8(name = "format_id") int formatId, @ia8(name = "mime_type") String mimeType, @ia8(name = "sampling_rate") float samplingRate, @ia8(name = "bit_depth") float bitDepth, @ia8(name = "blob") String blob) {
        url.getClass();
        mimeType.getClass();
        blob.getClass();
        return new TrackFileUrlDto(id, duration, url, formatId, mimeType, samplingRate, bitDepth, blob);
    }

    /* renamed from: d, reason: from getter */
    public final int getFormatId() {
        return this.formatId;
    }

    /* renamed from: e, reason: from getter */
    public final long getId() {
        return this.id;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof TrackFileUrlDto)) {
            return false;
        }
        TrackFileUrlDto trackFileUrlDto = (TrackFileUrlDto) obj;
        return this.id == trackFileUrlDto.id && this.duration == trackFileUrlDto.duration && this.url.equals(trackFileUrlDto.url) && this.formatId == trackFileUrlDto.formatId && this.mimeType.equals(trackFileUrlDto.mimeType) && Float.compare(this.samplingRate, trackFileUrlDto.samplingRate) == 0 && Float.compare(this.bitDepth, trackFileUrlDto.bitDepth) == 0 && this.blob.equals(trackFileUrlDto.blob);
    }

    /* renamed from: f, reason: from getter */
    public final String getMimeType() {
        return this.mimeType;
    }

    /* renamed from: g, reason: from getter */
    public final float getSamplingRate() {
        return this.samplingRate;
    }

    /* renamed from: h, reason: from getter */
    public final String getUrl() {
        return this.url;
    }

    public final int hashCode() {
        long j = this.id;
        return this.blob.hashCode() + oi.p(this.bitDepth, oi.p(this.samplingRate, ma.g(this.mimeType, (ma.g(this.url, ((((int) (j ^ (j >>> 32))) * 31) + this.duration) * 31, 31) + this.formatId) * 31, 31), 31), 31);
    }

    public final String toString() {
        return "TrackFileUrlDto(id=" + this.id + ", duration=" + this.duration + ", url=" + this.url + ", formatId=" + this.formatId + ", mimeType=" + this.mimeType + ", samplingRate=" + this.samplingRate + ", bitDepth=" + this.bitDepth + ", blob=" + this.blob + ")";
    }

    @ia8(name = "bit_depth")
    public static /* synthetic */ void getBitDepth$annotations() {
    }

    @ia8(name = "blob")
    public static /* synthetic */ void getBlob$annotations() {
    }

    @ia8(name = SessionParameter.DURATION)
    public static /* synthetic */ void getDuration$annotations() {
    }

    @ia8(name = "format_id")
    public static /* synthetic */ void getFormatId$annotations() {
    }

    @ia8(name = "track_id")
    public static /* synthetic */ void getId$annotations() {
    }

    @ia8(name = "mime_type")
    public static /* synthetic */ void getMimeType$annotations() {
    }

    @ia8(name = "sampling_rate")
    public static /* synthetic */ void getSamplingRate$annotations() {
    }

    @ia8(name = "url")
    public static /* synthetic */ void getUrl$annotations() {
    }
}
