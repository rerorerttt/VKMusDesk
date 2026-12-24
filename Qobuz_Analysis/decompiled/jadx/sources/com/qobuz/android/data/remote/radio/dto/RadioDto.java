package com.qobuz.android.data.remote.radio.dto;

import ai.luciq.library.model.session.SessionParameter;
import com.qobuz.android.data.remote.dto.base.LimitedGenericListDto;
import com.qobuz.android.data.remote.track.dto.TrackDto;
import defpackage.dr;
import defpackage.ia8;
import defpackage.ma;
import defpackage.p58;
import defpackage.ta8;
import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@ta8(generateAdapter = true)
@Metadata(d1 = {"\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u001e\b\u0087\b\u0018\u00002\u00020\u0001B]\u0012\b\b\u0001\u0010\u0003\u001a\u00020\u0002\u0012\b\b\u0001\u0010\u0004\u001a\u00020\u0002\u0012\n\b\u0001\u0010\u0005\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0001\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u0012\n\b\u0001\u0010\t\u001a\u0004\u0018\u00010\b\u0012\n\b\u0001\u0010\n\u001a\u0004\u0018\u00010\b\u0012\u0010\b\u0003\u0010\r\u001a\n\u0012\u0004\u0012\u00020\f\u0018\u00010\u000b¢\u0006\u0004\b\u000e\u0010\u000fJf\u0010\u0010\u001a\u00020\u00002\b\b\u0003\u0010\u0003\u001a\u00020\u00022\b\b\u0003\u0010\u0004\u001a\u00020\u00022\n\b\u0003\u0010\u0005\u001a\u0004\u0018\u00010\u00022\n\b\u0003\u0010\u0007\u001a\u0004\u0018\u00010\u00062\n\b\u0003\u0010\t\u001a\u0004\u0018\u00010\b2\n\b\u0003\u0010\n\u001a\u0004\u0018\u00010\b2\u0010\b\u0003\u0010\r\u001a\n\u0012\u0004\u0012\u00020\f\u0018\u00010\u000bHÆ\u0001¢\u0006\u0004\b\u0010\u0010\u0011R \u0010\u0003\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u0012\u0010\u0013\u0012\u0004\b\u0016\u0010\u0017\u001a\u0004\b\u0014\u0010\u0015R \u0010\u0004\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u0018\u0010\u0013\u0012\u0004\b\u0019\u0010\u0017\u001a\u0004\b\u0012\u0010\u0015R\"\u0010\u0005\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u001a\u0010\u0013\u0012\u0004\b\u001c\u0010\u0017\u001a\u0004\b\u001b\u0010\u0015R\"\u0010\u0007\u001a\u0004\u0018\u00010\u00068\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u001b\u0010\u001d\u0012\u0004\b\u001f\u0010\u0017\u001a\u0004\b\u001a\u0010\u001eR\"\u0010\t\u001a\u0004\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b \u0010!\u0012\u0004\b#\u0010\u0017\u001a\u0004\b\u0018\u0010\"R\"\u0010\n\u001a\u0004\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b$\u0010!\u0012\u0004\b%\u0010\u0017\u001a\u0004\b$\u0010\"R(\u0010\r\u001a\n\u0012\u0004\u0012\u00020\f\u0018\u00010\u000b8\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b&\u0010'\u0012\u0004\b)\u0010\u0017\u001a\u0004\b \u0010(¨\u0006*"}, d2 = {"Lcom/qobuz/android/data/remote/radio/dto/RadioDto;", "", "", "type", "algorithm", "title", "Lcom/qobuz/android/data/remote/radio/dto/RadioImageDto;", "images", "", SessionParameter.DURATION, "tracksCount", "Lcom/qobuz/android/data/remote/dto/base/LimitedGenericListDto;", "Lcom/qobuz/android/data/remote/track/dto/TrackDto;", "tracks", "<init>", "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qobuz/android/data/remote/radio/dto/RadioImageDto;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/qobuz/android/data/remote/dto/base/LimitedGenericListDto;)V", "copy", "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qobuz/android/data/remote/radio/dto/RadioImageDto;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/qobuz/android/data/remote/dto/base/LimitedGenericListDto;)Lcom/qobuz/android/data/remote/radio/dto/RadioDto;", "a", "Ljava/lang/String;", "getType", "()Ljava/lang/String;", "getType$annotations", "()V", "b", "getAlgorithm$annotations", "c", "d", "getTitle$annotations", "Lcom/qobuz/android/data/remote/radio/dto/RadioImageDto;", "()Lcom/qobuz/android/data/remote/radio/dto/RadioImageDto;", "getImages$annotations", "e", "Ljava/lang/Integer;", "()Ljava/lang/Integer;", "getDuration$annotations", "f", "getTracksCount$annotations", "g", "Lcom/qobuz/android/data/remote/dto/base/LimitedGenericListDto;", "()Lcom/qobuz/android/data/remote/dto/base/LimitedGenericListDto;", "getTracks$annotations", "remote"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes3.dex */
public final /* data */ class RadioDto {

    /* renamed from: a, reason: from kotlin metadata */
    public final String type;

    /* renamed from: b, reason: from kotlin metadata */
    public final String algorithm;

    /* renamed from: c, reason: from kotlin metadata */
    public final String title;

    /* renamed from: d, reason: from kotlin metadata */
    public final RadioImageDto images;

    /* renamed from: e, reason: from kotlin metadata */
    public final Integer duration;

    /* renamed from: f, reason: from kotlin metadata */
    public final Integer tracksCount;

    /* renamed from: g, reason: from kotlin metadata */
    public final LimitedGenericListDto tracks;

    public RadioDto(@ia8(name = "type") String str, @ia8(name = "algorithm") String str2, @ia8(name = "title") String str3, @ia8(name = "images") RadioImageDto radioImageDto, @ia8(name = SessionParameter.DURATION) Integer num, @ia8(name = "track_count") Integer num2, @ia8(name = "tracks") LimitedGenericListDto<TrackDto> limitedGenericListDto) {
        str.getClass();
        str2.getClass();
        this.type = str;
        this.algorithm = str2;
        this.title = str3;
        this.images = radioImageDto;
        this.duration = num;
        this.tracksCount = num2;
        this.tracks = limitedGenericListDto;
    }

    /* renamed from: a, reason: from getter */
    public final String getAlgorithm() {
        return this.algorithm;
    }

    /* renamed from: b, reason: from getter */
    public final Integer getDuration() {
        return this.duration;
    }

    /* renamed from: c, reason: from getter */
    public final RadioImageDto getImages() {
        return this.images;
    }

    public final RadioDto copy(@ia8(name = "type") String type, @ia8(name = "algorithm") String algorithm, @ia8(name = "title") String title, @ia8(name = "images") RadioImageDto images, @ia8(name = SessionParameter.DURATION) Integer duration, @ia8(name = "track_count") Integer tracksCount, @ia8(name = "tracks") LimitedGenericListDto<TrackDto> tracks) {
        type.getClass();
        algorithm.getClass();
        return new RadioDto(type, algorithm, title, images, duration, tracksCount, tracks);
    }

    /* renamed from: d, reason: from getter */
    public final String getTitle() {
        return this.title;
    }

    /* renamed from: e, reason: from getter */
    public final LimitedGenericListDto getTracks() {
        return this.tracks;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof RadioDto)) {
            return false;
        }
        RadioDto radioDto = (RadioDto) obj;
        return p58.d(this.type, radioDto.type) && p58.d(this.algorithm, radioDto.algorithm) && p58.d(this.title, radioDto.title) && p58.d(this.images, radioDto.images) && p58.d(this.duration, radioDto.duration) && p58.d(this.tracksCount, radioDto.tracksCount) && p58.d(this.tracks, radioDto.tracks);
    }

    /* renamed from: f, reason: from getter */
    public final Integer getTracksCount() {
        return this.tracksCount;
    }

    public final int hashCode() {
        int iG = ma.g(this.algorithm, this.type.hashCode() * 31, 31);
        String str = this.title;
        int iHashCode = (iG + (str == null ? 0 : str.hashCode())) * 31;
        RadioImageDto radioImageDto = this.images;
        int iHashCode2 = (iHashCode + (radioImageDto == null ? 0 : radioImageDto.hashCode())) * 31;
        Integer num = this.duration;
        int iHashCode3 = (iHashCode2 + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.tracksCount;
        int iHashCode4 = (iHashCode3 + (num2 == null ? 0 : num2.hashCode())) * 31;
        LimitedGenericListDto limitedGenericListDto = this.tracks;
        return iHashCode4 + (limitedGenericListDto != null ? limitedGenericListDto.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbO = dr.o("RadioDto(type=", this.type, ", algorithm=", this.algorithm, ", title=");
        sbO.append(this.title);
        sbO.append(", images=");
        sbO.append(this.images);
        sbO.append(", duration=");
        ma.p(sbO, this.duration, ", tracksCount=", this.tracksCount, ", tracks=");
        sbO.append(this.tracks);
        sbO.append(")");
        return sbO.toString();
    }

    @ia8(name = "algorithm")
    public static /* synthetic */ void getAlgorithm$annotations() {
    }

    @ia8(name = SessionParameter.DURATION)
    public static /* synthetic */ void getDuration$annotations() {
    }

    @ia8(name = "images")
    public static /* synthetic */ void getImages$annotations() {
    }

    @ia8(name = "title")
    public static /* synthetic */ void getTitle$annotations() {
    }

    @ia8(name = "tracks")
    public static /* synthetic */ void getTracks$annotations() {
    }

    @ia8(name = "track_count")
    public static /* synthetic */ void getTracksCount$annotations() {
    }

    @ia8(name = "type")
    public static /* synthetic */ void getType$annotations() {
    }

    public /* synthetic */ RadioDto(String str, String str2, String str3, RadioImageDto radioImageDto, Integer num, Integer num2, LimitedGenericListDto limitedGenericListDto, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(str, str2, str3, radioImageDto, num, num2, (i & 64) != 0 ? null : limitedGenericListDto);
    }
}
