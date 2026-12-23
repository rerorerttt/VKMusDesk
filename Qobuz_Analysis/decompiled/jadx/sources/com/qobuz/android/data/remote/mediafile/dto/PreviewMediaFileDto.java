package com.qobuz.android.data.remote.mediafile.dto;

import ai.luciq.library.model.session.SessionParameter;
import defpackage.co1;
import defpackage.ia8;
import defpackage.ma;
import defpackage.n0;
import defpackage.ta8;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@ta8(generateAdapter = true)
@Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0002\b\u0014\b\u0087\b\u0018\u00002\u00020\u0001B/\u0012\b\b\u0001\u0010\u0003\u001a\u00020\u0002\u0012\b\b\u0001\u0010\u0004\u001a\u00020\u0002\u0012\b\b\u0001\u0010\u0006\u001a\u00020\u0005\u0012\b\b\u0001\u0010\u0007\u001a\u00020\u0005¢\u0006\u0004\b\b\u0010\tJ8\u0010\n\u001a\u00020\u00002\b\b\u0003\u0010\u0003\u001a\u00020\u00022\b\b\u0003\u0010\u0004\u001a\u00020\u00022\b\b\u0003\u0010\u0006\u001a\u00020\u00052\b\b\u0003\u0010\u0007\u001a\u00020\u0005HÆ\u0001¢\u0006\u0004\b\n\u0010\u000bR \u0010\u0003\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\f\u0010\r\u0012\u0004\b\u0010\u0010\u0011\u001a\u0004\b\u000e\u0010\u000fR \u0010\u0004\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u000e\u0010\r\u0012\u0004\b\u0012\u0010\u0011\u001a\u0004\b\f\u0010\u000fR \u0010\u0006\u001a\u00020\u00058\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u0013\u0010\u0014\u0012\u0004\b\u0017\u0010\u0011\u001a\u0004\b\u0015\u0010\u0016R \u0010\u0007\u001a\u00020\u00058\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u0015\u0010\u0014\u0012\u0004\b\u0018\u0010\u0011\u001a\u0004\b\u0013\u0010\u0016¨\u0006\u0019"}, d2 = {"Lcom/qobuz/android/data/remote/mediafile/dto/PreviewMediaFileDto;", "", "", "formatId", SessionParameter.DURATION, "", "url", "mimeType", "<init>", "(IILjava/lang/String;Ljava/lang/String;)V", "copy", "(IILjava/lang/String;Ljava/lang/String;)Lcom/qobuz/android/data/remote/mediafile/dto/PreviewMediaFileDto;", "a", "I", "b", "()I", "getFormatId$annotations", "()V", "getDuration$annotations", "c", "Ljava/lang/String;", "d", "()Ljava/lang/String;", "getUrl$annotations", "getMimeType$annotations", "remote"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes3.dex */
public final /* data */ class PreviewMediaFileDto {

    /* renamed from: a, reason: from kotlin metadata */
    public final int formatId;

    /* renamed from: b, reason: from kotlin metadata */
    public final int duration;

    /* renamed from: c, reason: from kotlin metadata */
    public final String url;

    /* renamed from: d, reason: from kotlin metadata */
    public final String mimeType;

    public PreviewMediaFileDto(@ia8(name = "format_id") int i, @ia8(name = SessionParameter.DURATION) int i2, @ia8(name = "url") String str, @ia8(name = "mime_type") String str2) {
        str.getClass();
        str2.getClass();
        this.formatId = i;
        this.duration = i2;
        this.url = str;
        this.mimeType = str2;
    }

    /* renamed from: a, reason: from getter */
    public final int getDuration() {
        return this.duration;
    }

    /* renamed from: b, reason: from getter */
    public final int getFormatId() {
        return this.formatId;
    }

    /* renamed from: c, reason: from getter */
    public final String getMimeType() {
        return this.mimeType;
    }

    public final PreviewMediaFileDto copy(@ia8(name = "format_id") int formatId, @ia8(name = SessionParameter.DURATION) int duration, @ia8(name = "url") String url, @ia8(name = "mime_type") String mimeType) {
        url.getClass();
        mimeType.getClass();
        return new PreviewMediaFileDto(formatId, duration, url, mimeType);
    }

    /* renamed from: d, reason: from getter */
    public final String getUrl() {
        return this.url;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PreviewMediaFileDto)) {
            return false;
        }
        PreviewMediaFileDto previewMediaFileDto = (PreviewMediaFileDto) obj;
        return this.formatId == previewMediaFileDto.formatId && this.duration == previewMediaFileDto.duration && this.url.equals(previewMediaFileDto.url) && this.mimeType.equals(previewMediaFileDto.mimeType);
    }

    public final int hashCode() {
        return this.mimeType.hashCode() + ma.g(this.url, ((this.formatId * 31) + this.duration) * 31, 31);
    }

    public final String toString() {
        return co1.g(n0.o(this.formatId, this.duration, "PreviewMediaFileDto(formatId=", ", duration=", ", url="), this.url, ", mimeType=", this.mimeType, ")");
    }

    @ia8(name = SessionParameter.DURATION)
    public static /* synthetic */ void getDuration$annotations() {
    }

    @ia8(name = "format_id")
    public static /* synthetic */ void getFormatId$annotations() {
    }

    @ia8(name = "mime_type")
    public static /* synthetic */ void getMimeType$annotations() {
    }

    @ia8(name = "url")
    public static /* synthetic */ void getUrl$annotations() {
    }
}
