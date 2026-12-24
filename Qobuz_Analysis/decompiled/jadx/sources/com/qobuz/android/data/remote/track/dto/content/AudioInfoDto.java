package com.qobuz.android.data.remote.track.dto.content;

import defpackage.ia8;
import defpackage.mad;
import defpackage.p58;
import defpackage.ta8;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@ta8(generateAdapter = true)
@Metadata(d1 = {"\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\b\n\u0002\b\u0015\b\u0087\b\u0018\u00002\u00020\u0001B+\u0012\n\b\u0001\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0001\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\n\b\u0001\u0010\u0006\u001a\u0004\u0018\u00010\u0004¢\u0006\u0004\b\u0007\u0010\bJ4\u0010\t\u001a\u00020\u00002\n\b\u0003\u0010\u0003\u001a\u0004\u0018\u00010\u00022\n\b\u0003\u0010\u0005\u001a\u0004\u0018\u00010\u00042\n\b\u0003\u0010\u0006\u001a\u0004\u0018\u00010\u0004HÆ\u0001¢\u0006\u0004\b\t\u0010\nR\"\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u000b\u0010\f\u0012\u0004\b\u000f\u0010\u0010\u001a\u0004\b\r\u0010\u000eR\"\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u0011\u0010\u0012\u0012\u0004\b\u0015\u0010\u0010\u001a\u0004\b\u0013\u0010\u0014R\"\u0010\u0006\u001a\u0004\u0018\u00010\u00048\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u0016\u0010\u0012\u0012\u0004\b\u0018\u0010\u0010\u001a\u0004\b\u0017\u0010\u0014¨\u0006\u0019"}, d2 = {"Lcom/qobuz/android/data/remote/track/dto/content/AudioInfoDto;", "", "", "maximumSamplingRate", "", "maximumBitDepth", "maximumChannelCount", "<init>", "(Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;)V", "copy", "(Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;)Lcom/qobuz/android/data/remote/track/dto/content/AudioInfoDto;", "a", "Ljava/lang/Float;", "getMaximumSamplingRate", "()Ljava/lang/Float;", "getMaximumSamplingRate$annotations", "()V", "b", "Ljava/lang/Integer;", "getMaximumBitDepth", "()Ljava/lang/Integer;", "getMaximumBitDepth$annotations", "c", "getMaximumChannelCount", "getMaximumChannelCount$annotations", "remote"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes.dex */
public final /* data */ class AudioInfoDto {

    /* renamed from: a, reason: from kotlin metadata */
    public final Float maximumSamplingRate;

    /* renamed from: b, reason: from kotlin metadata */
    public final Integer maximumBitDepth;

    /* renamed from: c, reason: from kotlin metadata */
    public final Integer maximumChannelCount;

    public AudioInfoDto(@ia8(name = "maximum_sampling_rate") Float f, @ia8(name = "maximum_bit_depth") Integer num, @ia8(name = "maximum_channel_count") Integer num2) {
        this.maximumSamplingRate = f;
        this.maximumBitDepth = num;
        this.maximumChannelCount = num2;
    }

    public final AudioInfoDto copy(@ia8(name = "maximum_sampling_rate") Float maximumSamplingRate, @ia8(name = "maximum_bit_depth") Integer maximumBitDepth, @ia8(name = "maximum_channel_count") Integer maximumChannelCount) {
        return new AudioInfoDto(maximumSamplingRate, maximumBitDepth, maximumChannelCount);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AudioInfoDto)) {
            return false;
        }
        AudioInfoDto audioInfoDto = (AudioInfoDto) obj;
        return p58.d(this.maximumSamplingRate, audioInfoDto.maximumSamplingRate) && p58.d(this.maximumBitDepth, audioInfoDto.maximumBitDepth) && p58.d(this.maximumChannelCount, audioInfoDto.maximumChannelCount);
    }

    public final int hashCode() {
        Float f = this.maximumSamplingRate;
        int iHashCode = (f == null ? 0 : f.hashCode()) * 31;
        Integer num = this.maximumBitDepth;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.maximumChannelCount;
        return iHashCode2 + (num2 != null ? num2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("AudioInfoDto(maximumSamplingRate=");
        sb.append(this.maximumSamplingRate);
        sb.append(", maximumBitDepth=");
        sb.append(this.maximumBitDepth);
        sb.append(", maximumChannelCount=");
        return mad.d(sb, this.maximumChannelCount, ")");
    }

    @ia8(name = "maximum_bit_depth")
    public static /* synthetic */ void getMaximumBitDepth$annotations() {
    }

    @ia8(name = "maximum_channel_count")
    public static /* synthetic */ void getMaximumChannelCount$annotations() {
    }

    @ia8(name = "maximum_sampling_rate")
    public static /* synthetic */ void getMaximumSamplingRate$annotations() {
    }
}
