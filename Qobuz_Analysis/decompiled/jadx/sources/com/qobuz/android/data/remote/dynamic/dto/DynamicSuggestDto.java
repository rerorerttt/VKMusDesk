package com.qobuz.android.data.remote.dynamic.dto;

import com.qobuz.android.data.remote.dto.base.GenericListDto;
import com.qobuz.android.data.remote.track.dto.legacy.LegacyTrackDto;
import defpackage.ia8;
import defpackage.ta8;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@ta8(generateAdapter = true)
@Metadata(d1 = {"\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u000f\b\u0087\b\u0018\u00002\u00020\u0001B!\u0012\b\b\u0001\u0010\u0003\u001a\u00020\u0002\u0012\u000e\b\u0001\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00050\u0004¢\u0006\u0004\b\u0007\u0010\bJ*\u0010\t\u001a\u00020\u00002\b\b\u0003\u0010\u0003\u001a\u00020\u00022\u000e\b\u0003\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00050\u0004HÆ\u0001¢\u0006\u0004\b\t\u0010\nR \u0010\u0003\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u000b\u0010\f\u0012\u0004\b\u000e\u0010\u000f\u001a\u0004\b\u000b\u0010\rR&\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00050\u00048\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u0010\u0010\u0011\u0012\u0004\b\u0013\u0010\u000f\u001a\u0004\b\u0010\u0010\u0012¨\u0006\u0014"}, d2 = {"Lcom/qobuz/android/data/remote/dynamic/dto/DynamicSuggestDto;", "", "", "algorithm", "Lcom/qobuz/android/data/remote/dto/base/GenericListDto;", "Lcom/qobuz/android/data/remote/track/dto/legacy/LegacyTrackDto;", "tracks", "<init>", "(Ljava/lang/String;Lcom/qobuz/android/data/remote/dto/base/GenericListDto;)V", "copy", "(Ljava/lang/String;Lcom/qobuz/android/data/remote/dto/base/GenericListDto;)Lcom/qobuz/android/data/remote/dynamic/dto/DynamicSuggestDto;", "a", "Ljava/lang/String;", "()Ljava/lang/String;", "getAlgorithm$annotations", "()V", "b", "Lcom/qobuz/android/data/remote/dto/base/GenericListDto;", "()Lcom/qobuz/android/data/remote/dto/base/GenericListDto;", "getTracks$annotations", "remote"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes3.dex */
public final /* data */ class DynamicSuggestDto {

    /* renamed from: a, reason: from kotlin metadata */
    public final String algorithm;

    /* renamed from: b, reason: from kotlin metadata */
    public final GenericListDto tracks;

    public DynamicSuggestDto(@ia8(name = "algorithm") String str, @ia8(name = "tracks") GenericListDto<LegacyTrackDto> genericListDto) {
        str.getClass();
        genericListDto.getClass();
        this.algorithm = str;
        this.tracks = genericListDto;
    }

    /* renamed from: a, reason: from getter */
    public final String getAlgorithm() {
        return this.algorithm;
    }

    /* renamed from: b, reason: from getter */
    public final GenericListDto getTracks() {
        return this.tracks;
    }

    public final DynamicSuggestDto copy(@ia8(name = "algorithm") String algorithm, @ia8(name = "tracks") GenericListDto<LegacyTrackDto> tracks) {
        algorithm.getClass();
        tracks.getClass();
        return new DynamicSuggestDto(algorithm, tracks);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof DynamicSuggestDto)) {
            return false;
        }
        DynamicSuggestDto dynamicSuggestDto = (DynamicSuggestDto) obj;
        return this.algorithm.equals(dynamicSuggestDto.algorithm) && this.tracks.equals(dynamicSuggestDto.tracks);
    }

    public final int hashCode() {
        return this.tracks.hashCode() + (this.algorithm.hashCode() * 31);
    }

    public final String toString() {
        return "DynamicSuggestDto(algorithm=" + this.algorithm + ", tracks=" + this.tracks + ")";
    }

    @ia8(name = "algorithm")
    public static /* synthetic */ void getAlgorithm$annotations() {
    }

    @ia8(name = "tracks")
    public static /* synthetic */ void getTracks$annotations() {
    }
}
