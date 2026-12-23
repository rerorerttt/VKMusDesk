package com.qobuz.android.data.remote.mediafile.dto;

import ai.luciq.library.model.session.SessionParameter;
import defpackage.co1;
import defpackage.dr;
import defpackage.ia8;
import defpackage.kk;
import defpackage.ma;
import defpackage.nyi;
import defpackage.oia;
import defpackage.p58;
import defpackage.ta8;
import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@ta8(generateAdapter = true)
@Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\bF\b\u0087\b\u0018\u00002\u00020\u0001B£\u0001\u0012\b\b\u0001\u0010\u0003\u001a\u00020\u0002\u0012\b\b\u0001\u0010\u0004\u001a\u00020\u0002\u0012\b\b\u0001\u0010\u0006\u001a\u00020\u0005\u0012\n\b\u0003\u0010\u0007\u001a\u0004\u0018\u00010\u0002\u0012\b\b\u0001\u0010\b\u001a\u00020\u0005\u0012\b\b\u0001\u0010\t\u001a\u00020\u0005\u0012\b\b\u0001\u0010\n\u001a\u00020\u0005\u0012\b\b\u0001\u0010\u000b\u001a\u00020\u0002\u0012\n\b\u0003\u0010\f\u001a\u0004\u0018\u00010\u0005\u0012\b\b\u0001\u0010\r\u001a\u00020\u0002\u0012\b\b\u0001\u0010\u000e\u001a\u00020\u0002\u0012\b\b\u0001\u0010\u000f\u001a\u00020\u0005\u0012\n\b\u0003\u0010\u0010\u001a\u0004\u0018\u00010\u0002\u0012\b\b\u0001\u0010\u0011\u001a\u00020\u0002\u0012\b\b\u0001\u0010\u0012\u001a\u00020\u0002¢\u0006\u0004\b\u0013\u0010\u0014J¬\u0001\u0010\u0015\u001a\u00020\u00002\b\b\u0003\u0010\u0003\u001a\u00020\u00022\b\b\u0003\u0010\u0004\u001a\u00020\u00022\b\b\u0003\u0010\u0006\u001a\u00020\u00052\n\b\u0003\u0010\u0007\u001a\u0004\u0018\u00010\u00022\b\b\u0003\u0010\b\u001a\u00020\u00052\b\b\u0003\u0010\t\u001a\u00020\u00052\b\b\u0003\u0010\n\u001a\u00020\u00052\b\b\u0003\u0010\u000b\u001a\u00020\u00022\n\b\u0003\u0010\f\u001a\u0004\u0018\u00010\u00052\b\b\u0003\u0010\r\u001a\u00020\u00022\b\b\u0003\u0010\u000e\u001a\u00020\u00022\b\b\u0003\u0010\u000f\u001a\u00020\u00052\n\b\u0003\u0010\u0010\u001a\u0004\u0018\u00010\u00022\b\b\u0003\u0010\u0011\u001a\u00020\u00022\b\b\u0003\u0010\u0012\u001a\u00020\u0002HÆ\u0001¢\u0006\u0004\b\u0015\u0010\u0016R \u0010\u0003\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u0017\u0010\u0018\u0012\u0004\b\u001b\u0010\u001c\u001a\u0004\b\u0019\u0010\u001aR \u0010\u0004\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u001d\u0010\u0018\u0012\u0004\b\u001f\u0010\u001c\u001a\u0004\b\u001e\u0010\u001aR \u0010\u0006\u001a\u00020\u00058\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b \u0010!\u0012\u0004\b$\u0010\u001c\u001a\u0004\b\"\u0010#R\"\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b%\u0010\u0018\u0012\u0004\b'\u0010\u001c\u001a\u0004\b&\u0010\u001aR \u0010\b\u001a\u00020\u00058\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b(\u0010!\u0012\u0004\b*\u0010\u001c\u001a\u0004\b)\u0010#R \u0010\t\u001a\u00020\u00058\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b+\u0010!\u0012\u0004\b-\u0010\u001c\u001a\u0004\b,\u0010#R \u0010\n\u001a\u00020\u00058\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b.\u0010!\u0012\u0004\b0\u0010\u001c\u001a\u0004\b/\u0010#R \u0010\u000b\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b1\u0010\u0018\u0012\u0004\b3\u0010\u001c\u001a\u0004\b2\u0010\u001aR\"\u0010\f\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b4\u00105\u0012\u0004\b8\u0010\u001c\u001a\u0004\b6\u00107R \u0010\r\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b9\u0010\u0018\u0012\u0004\b;\u0010\u001c\u001a\u0004\b:\u0010\u001aR \u0010\u000e\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b<\u0010\u0018\u0012\u0004\b>\u0010\u001c\u001a\u0004\b=\u0010\u001aR \u0010\u000f\u001a\u00020\u00058\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b?\u0010!\u0012\u0004\bA\u0010\u001c\u001a\u0004\b@\u0010#R\"\u0010\u0010\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\bB\u0010\u0018\u0012\u0004\bD\u0010\u001c\u001a\u0004\bC\u0010\u001aR \u0010\u0011\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\bE\u0010\u0018\u0012\u0004\bG\u0010\u001c\u001a\u0004\bF\u0010\u001aR \u0010\u0012\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\bH\u0010\u0018\u0012\u0004\bJ\u0010\u001c\u001a\u0004\bI\u0010\u001a¨\u0006K"}, d2 = {"Lcom/qobuz/android/data/remote/mediafile/dto/DashMediaFileDto;", "Loia;", "", "fileType", "trackId", "", "formatId", "audioFileId", "samplingRate", "bitsDepth", "channelsCount", SessionParameter.DURATION, "samplesCount", "mimeType", "urlTemplate", "segmentsCount", "keyId", "key", "trackingBlob", "<init>", "(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IIILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V", "copy", "(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IIILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/qobuz/android/data/remote/mediafile/dto/DashMediaFileDto;", "a", "Ljava/lang/String;", "getFileType", "()Ljava/lang/String;", "getFileType$annotations", "()V", "b", "getTrackId", "getTrackId$annotations", "c", "I", "getFormatId", "()I", "getFormatId$annotations", "d", "getAudioFileId", "getAudioFileId$annotations", "e", "getSamplingRate", "getSamplingRate$annotations", "f", "getBitsDepth", "getBitsDepth$annotations", "g", "getChannelsCount", "getChannelsCount$annotations", "h", "getDuration", "getDuration$annotations", "i", "Ljava/lang/Integer;", "getSamplesCount", "()Ljava/lang/Integer;", "getSamplesCount$annotations", "j", "getMimeType", "getMimeType$annotations", "k", "getUrlTemplate", "getUrlTemplate$annotations", "l", "getSegmentsCount", "getSegmentsCount$annotations", "m", "getKeyId", "getKeyId$annotations", "n", "getKey", "getKey$annotations", "o", "getTrackingBlob", "getTrackingBlob$annotations", "remote"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes.dex */
public final /* data */ class DashMediaFileDto extends oia {

    /* renamed from: a, reason: from kotlin metadata */
    public final String fileType;

    /* renamed from: b, reason: from kotlin metadata */
    public final String trackId;

    /* renamed from: c, reason: from kotlin metadata */
    public final int formatId;

    /* renamed from: d, reason: from kotlin metadata */
    public final String audioFileId;

    /* renamed from: e, reason: from kotlin metadata */
    public final int samplingRate;

    /* renamed from: f, reason: from kotlin metadata */
    public final int bitsDepth;

    /* renamed from: g, reason: from kotlin metadata */
    public final int channelsCount;

    /* renamed from: h, reason: from kotlin metadata */
    public final String duration;

    /* renamed from: i, reason: from kotlin metadata */
    public final Integer samplesCount;

    /* renamed from: j, reason: from kotlin metadata */
    public final String mimeType;

    /* renamed from: k, reason: from kotlin metadata */
    public final String urlTemplate;

    /* renamed from: l, reason: from kotlin metadata */
    public final int segmentsCount;

    /* renamed from: m, reason: from kotlin metadata */
    public final String keyId;

    /* renamed from: n, reason: from kotlin metadata */
    public final String key;

    /* renamed from: o, reason: from kotlin metadata */
    public final String trackingBlob;

    public /* synthetic */ DashMediaFileDto(String str, String str2, int i, String str3, int i2, int i3, int i4, String str4, Integer num, String str5, String str6, int i5, String str7, String str8, String str9, int i6, DefaultConstructorMarker defaultConstructorMarker) {
        this(str, str2, i, (i6 & 8) != 0 ? null : str3, i2, i3, i4, str4, (i6 & 256) != 0 ? null : num, str5, str6, i5, (i6 & 4096) != 0 ? null : str7, str8, str9);
    }

    public final DashMediaFileDto copy(@ia8(name = "file_type") String fileType, @ia8(name = "track_id") String trackId, @ia8(name = "format_id") int formatId, @ia8(name = "audio_file_id") String audioFileId, @ia8(name = "sampling_rate") int samplingRate, @ia8(name = "bits_depth") int bitsDepth, @ia8(name = "n_channels") int channelsCount, @ia8(name = SessionParameter.DURATION) String duration, @ia8(name = "n_samples") Integer samplesCount, @ia8(name = "mime_type") String mimeType, @ia8(name = "url_template") String urlTemplate, @ia8(name = "n_segments") int segmentsCount, @ia8(name = "key_id") String keyId, @ia8(name = "key") String key, @ia8(name = "blob") String trackingBlob) {
        ma.o(fileType, trackId, duration, mimeType, urlTemplate);
        key.getClass();
        trackingBlob.getClass();
        return new DashMediaFileDto(fileType, trackId, formatId, audioFileId, samplingRate, bitsDepth, channelsCount, duration, samplesCount, mimeType, urlTemplate, segmentsCount, keyId, key, trackingBlob);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof DashMediaFileDto)) {
            return false;
        }
        DashMediaFileDto dashMediaFileDto = (DashMediaFileDto) obj;
        return p58.d(this.fileType, dashMediaFileDto.fileType) && p58.d(this.trackId, dashMediaFileDto.trackId) && this.formatId == dashMediaFileDto.formatId && p58.d(this.audioFileId, dashMediaFileDto.audioFileId) && this.samplingRate == dashMediaFileDto.samplingRate && this.bitsDepth == dashMediaFileDto.bitsDepth && this.channelsCount == dashMediaFileDto.channelsCount && p58.d(this.duration, dashMediaFileDto.duration) && p58.d(this.samplesCount, dashMediaFileDto.samplesCount) && p58.d(this.mimeType, dashMediaFileDto.mimeType) && p58.d(this.urlTemplate, dashMediaFileDto.urlTemplate) && this.segmentsCount == dashMediaFileDto.segmentsCount && p58.d(this.keyId, dashMediaFileDto.keyId) && p58.d(this.key, dashMediaFileDto.key) && p58.d(this.trackingBlob, dashMediaFileDto.trackingBlob);
    }

    public final int hashCode() {
        int iG = (ma.g(this.trackId, this.fileType.hashCode() * 31, 31) + this.formatId) * 31;
        String str = this.audioFileId;
        int iG2 = ma.g(this.duration, (((((((iG + (str == null ? 0 : str.hashCode())) * 31) + this.samplingRate) * 31) + this.bitsDepth) * 31) + this.channelsCount) * 31, 31);
        Integer num = this.samplesCount;
        int iG3 = (ma.g(this.urlTemplate, ma.g(this.mimeType, (iG2 + (num == null ? 0 : num.hashCode())) * 31, 31), 31) + this.segmentsCount) * 31;
        String str2 = this.keyId;
        return this.trackingBlob.hashCode() + ma.g(this.key, (iG3 + (str2 != null ? str2.hashCode() : 0)) * 31, 31);
    }

    public final String toString() {
        StringBuilder sbO = dr.o("DashMediaFileDto(fileType=", this.fileType, ", trackId=", this.trackId, ", formatId=");
        sbO.append(this.formatId);
        sbO.append(", audioFileId=");
        sbO.append(this.audioFileId);
        sbO.append(", samplingRate=");
        nyi.y(this.samplingRate, this.bitsDepth, ", bitsDepth=", ", channelsCount=", sbO);
        sbO.append(this.channelsCount);
        sbO.append(", duration=");
        sbO.append(this.duration);
        sbO.append(", samplesCount=");
        kk.x(this.samplesCount, ", mimeType=", this.mimeType, ", urlTemplate=", sbO);
        sbO.append(this.urlTemplate);
        sbO.append(", segmentsCount=");
        sbO.append(this.segmentsCount);
        sbO.append(", keyId=");
        co1.p(sbO, this.keyId, ", key=", this.key, ", trackingBlob=");
        return dr.l(sbO, this.trackingBlob, ")");
    }

    @ia8(name = "audio_file_id")
    public static /* synthetic */ void getAudioFileId$annotations() {
    }

    @ia8(name = "bits_depth")
    public static /* synthetic */ void getBitsDepth$annotations() {
    }

    @ia8(name = "n_channels")
    public static /* synthetic */ void getChannelsCount$annotations() {
    }

    @ia8(name = SessionParameter.DURATION)
    public static /* synthetic */ void getDuration$annotations() {
    }

    @ia8(name = "file_type")
    public static /* synthetic */ void getFileType$annotations() {
    }

    @ia8(name = "format_id")
    public static /* synthetic */ void getFormatId$annotations() {
    }

    @ia8(name = "key")
    public static /* synthetic */ void getKey$annotations() {
    }

    @ia8(name = "key_id")
    public static /* synthetic */ void getKeyId$annotations() {
    }

    @ia8(name = "mime_type")
    public static /* synthetic */ void getMimeType$annotations() {
    }

    @ia8(name = "n_samples")
    public static /* synthetic */ void getSamplesCount$annotations() {
    }

    @ia8(name = "sampling_rate")
    public static /* synthetic */ void getSamplingRate$annotations() {
    }

    @ia8(name = "n_segments")
    public static /* synthetic */ void getSegmentsCount$annotations() {
    }

    @ia8(name = "track_id")
    public static /* synthetic */ void getTrackId$annotations() {
    }

    @ia8(name = "blob")
    public static /* synthetic */ void getTrackingBlob$annotations() {
    }

    @ia8(name = "url_template")
    public static /* synthetic */ void getUrlTemplate$annotations() {
    }

    public DashMediaFileDto(@ia8(name = "file_type") String str, @ia8(name = "track_id") String str2, @ia8(name = "format_id") int i, @ia8(name = "audio_file_id") String str3, @ia8(name = "sampling_rate") int i2, @ia8(name = "bits_depth") int i3, @ia8(name = "n_channels") int i4, @ia8(name = SessionParameter.DURATION) String str4, @ia8(name = "n_samples") Integer num, @ia8(name = "mime_type") String str5, @ia8(name = "url_template") String str6, @ia8(name = "n_segments") int i5, @ia8(name = "key_id") String str7, @ia8(name = "key") String str8, @ia8(name = "blob") String str9) {
        ma.o(str, str2, str4, str5, str6);
        str8.getClass();
        str9.getClass();
        this.fileType = str;
        this.trackId = str2;
        this.formatId = i;
        this.audioFileId = str3;
        this.samplingRate = i2;
        this.bitsDepth = i3;
        this.channelsCount = i4;
        this.duration = str4;
        this.samplesCount = num;
        this.mimeType = str5;
        this.urlTemplate = str6;
        this.segmentsCount = i5;
        this.keyId = str7;
        this.key = str8;
        this.trackingBlob = str9;
    }
}
