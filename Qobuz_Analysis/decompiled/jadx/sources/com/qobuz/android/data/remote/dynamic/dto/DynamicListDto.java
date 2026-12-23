package com.qobuz.android.data.remote.dynamic.dto;

import ai.luciq.library.model.session.SessionParameter;
import com.qobuz.android.data.remote.dto.base.GenericListDto;
import com.qobuz.android.data.remote.track.dto.legacy.LegacyTrackDto;
import defpackage.co1;
import defpackage.dr;
import defpackage.ia8;
import defpackage.ma;
import defpackage.p58;
import defpackage.ta8;
import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@ta8(generateAdapter = true)
@Metadata(d1 = {"\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u0004\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b3\b\u0087\b\u0018\u00002\u00020\u0001B\u008f\u0001\u0012\n\b\u0001\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0001\u0010\u0004\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0001\u0010\u0005\u001a\u0004\u0018\u00010\u0002\u0012\b\b\u0001\u0010\u0006\u001a\u00020\u0002\u0012\n\b\u0001\u0010\b\u001a\u0004\u0018\u00010\u0007\u0012\n\b\u0001\u0010\n\u001a\u0004\u0018\u00010\t\u0012\n\b\u0001\u0010\f\u001a\u0004\u0018\u00010\u000b\u0012\n\b\u0001\u0010\u000e\u001a\u0004\u0018\u00010\r\u0012\n\b\u0001\u0010\u000f\u001a\u0004\u0018\u00010\r\u0012\n\b\u0001\u0010\u0010\u001a\u0004\u0018\u00010\u0007\u0012\u0010\b\u0003\u0010\u0013\u001a\n\u0012\u0004\u0012\u00020\u0012\u0018\u00010\u0011¢\u0006\u0004\b\u0014\u0010\u0015J\u0098\u0001\u0010\u0016\u001a\u00020\u00002\n\b\u0003\u0010\u0003\u001a\u0004\u0018\u00010\u00022\n\b\u0003\u0010\u0004\u001a\u0004\u0018\u00010\u00022\n\b\u0003\u0010\u0005\u001a\u0004\u0018\u00010\u00022\b\b\u0003\u0010\u0006\u001a\u00020\u00022\n\b\u0003\u0010\b\u001a\u0004\u0018\u00010\u00072\n\b\u0003\u0010\n\u001a\u0004\u0018\u00010\t2\n\b\u0003\u0010\f\u001a\u0004\u0018\u00010\u000b2\n\b\u0003\u0010\u000e\u001a\u0004\u0018\u00010\r2\n\b\u0003\u0010\u000f\u001a\u0004\u0018\u00010\r2\n\b\u0003\u0010\u0010\u001a\u0004\u0018\u00010\u00072\u0010\b\u0003\u0010\u0013\u001a\n\u0012\u0004\u0012\u00020\u0012\u0018\u00010\u0011HÆ\u0001¢\u0006\u0004\b\u0016\u0010\u0017R\"\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u0018\u0010\u0019\u0012\u0004\b\u001c\u0010\u001d\u001a\u0004\b\u001a\u0010\u001bR\"\u0010\u0004\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u001e\u0010\u0019\u0012\u0004\b \u0010\u001d\u001a\u0004\b\u001f\u0010\u001bR\"\u0010\u0005\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b!\u0010\u0019\u0012\u0004\b#\u0010\u001d\u001a\u0004\b\"\u0010\u001bR \u0010\u0006\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b$\u0010\u0019\u0012\u0004\b&\u0010\u001d\u001a\u0004\b%\u0010\u001bR\"\u0010\b\u001a\u0004\u0018\u00010\u00078\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b'\u0010(\u0012\u0004\b+\u0010\u001d\u001a\u0004\b)\u0010*R\"\u0010\n\u001a\u0004\u0018\u00010\t8\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b,\u0010-\u0012\u0004\b0\u0010\u001d\u001a\u0004\b.\u0010/R\"\u0010\f\u001a\u0004\u0018\u00010\u000b8\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b1\u00102\u0012\u0004\b5\u0010\u001d\u001a\u0004\b3\u00104R\"\u0010\u000e\u001a\u0004\u0018\u00010\r8\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b6\u00107\u0012\u0004\b:\u0010\u001d\u001a\u0004\b8\u00109R\"\u0010\u000f\u001a\u0004\u0018\u00010\r8\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b;\u00107\u0012\u0004\b=\u0010\u001d\u001a\u0004\b<\u00109R\"\u0010\u0010\u001a\u0004\u0018\u00010\u00078\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b>\u0010(\u0012\u0004\b@\u0010\u001d\u001a\u0004\b?\u0010*R(\u0010\u0013\u001a\n\u0012\u0004\u0012\u00020\u0012\u0018\u00010\u00118\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\bA\u0010B\u0012\u0004\bD\u0010\u001d\u001a\u0004\b\u0018\u0010C¨\u0006E"}, d2 = {"Lcom/qobuz/android/data/remote/dynamic/dto/DynamicListDto;", "", "", "title", "baseline", "description", "type", "", SessionParameter.DURATION, "Lcom/qobuz/android/data/remote/dynamic/dto/DynamicListImageDto;", "images", "Lcom/qobuz/android/data/remote/dynamic/dto/DynamicListGraphicsDto;", "graphics", "", "generatedAt", "expiresOn", "tracksCount", "Lcom/qobuz/android/data/remote/dto/base/GenericListDto;", "Lcom/qobuz/android/data/remote/track/dto/legacy/LegacyTrackDto;", "tracks", "<init>", "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/qobuz/android/data/remote/dynamic/dto/DynamicListImageDto;Lcom/qobuz/android/data/remote/dynamic/dto/DynamicListGraphicsDto;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Lcom/qobuz/android/data/remote/dto/base/GenericListDto;)V", "copy", "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/qobuz/android/data/remote/dynamic/dto/DynamicListImageDto;Lcom/qobuz/android/data/remote/dynamic/dto/DynamicListGraphicsDto;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Lcom/qobuz/android/data/remote/dto/base/GenericListDto;)Lcom/qobuz/android/data/remote/dynamic/dto/DynamicListDto;", "a", "Ljava/lang/String;", "getTitle", "()Ljava/lang/String;", "getTitle$annotations", "()V", "b", "getBaseline", "getBaseline$annotations", "c", "getDescription", "getDescription$annotations", "d", "getType", "getType$annotations", "e", "Ljava/lang/Integer;", "getDuration", "()Ljava/lang/Integer;", "getDuration$annotations", "f", "Lcom/qobuz/android/data/remote/dynamic/dto/DynamicListImageDto;", "getImages", "()Lcom/qobuz/android/data/remote/dynamic/dto/DynamicListImageDto;", "getImages$annotations", "g", "Lcom/qobuz/android/data/remote/dynamic/dto/DynamicListGraphicsDto;", "getGraphics", "()Lcom/qobuz/android/data/remote/dynamic/dto/DynamicListGraphicsDto;", "getGraphics$annotations", "h", "Ljava/lang/Long;", "getGeneratedAt", "()Ljava/lang/Long;", "getGeneratedAt$annotations", "i", "getExpiresOn", "getExpiresOn$annotations", "j", "getTracksCount", "getTracksCount$annotations", "k", "Lcom/qobuz/android/data/remote/dto/base/GenericListDto;", "()Lcom/qobuz/android/data/remote/dto/base/GenericListDto;", "getTracks$annotations", "remote"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes3.dex */
public final /* data */ class DynamicListDto {

    /* renamed from: a, reason: from kotlin metadata */
    public final String title;

    /* renamed from: b, reason: from kotlin metadata */
    public final String baseline;

    /* renamed from: c, reason: from kotlin metadata */
    public final String description;

    /* renamed from: d, reason: from kotlin metadata */
    public final String type;

    /* renamed from: e, reason: from kotlin metadata */
    public final Integer duration;

    /* renamed from: f, reason: from kotlin metadata */
    public final DynamicListImageDto images;

    /* renamed from: g, reason: from kotlin metadata */
    public final DynamicListGraphicsDto graphics;

    /* renamed from: h, reason: from kotlin metadata */
    public final Long generatedAt;

    /* renamed from: i, reason: from kotlin metadata */
    public final Long expiresOn;

    /* renamed from: j, reason: from kotlin metadata */
    public final Integer tracksCount;

    /* renamed from: k, reason: from kotlin metadata */
    public final GenericListDto tracks;

    public /* synthetic */ DynamicListDto(String str, String str2, String str3, String str4, Integer num, DynamicListImageDto dynamicListImageDto, DynamicListGraphicsDto dynamicListGraphicsDto, Long l, Long l2, Integer num2, GenericListDto genericListDto, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(str, str2, str3, str4, num, dynamicListImageDto, dynamicListGraphicsDto, l, l2, num2, (i & 1024) != 0 ? null : genericListDto);
    }

    /* renamed from: a, reason: from getter */
    public final GenericListDto getTracks() {
        return this.tracks;
    }

    public final DynamicListDto copy(@ia8(name = "title") String title, @ia8(name = "baseline") String baseline, @ia8(name = "description") String description, @ia8(name = "type") String type, @ia8(name = SessionParameter.DURATION) Integer duration, @ia8(name = "images") DynamicListImageDto images, @ia8(name = "graphics") DynamicListGraphicsDto graphics, @ia8(name = "generated_at") Long generatedAt, @ia8(name = "expires_on") Long expiresOn, @ia8(name = "track_count") Integer tracksCount, @ia8(name = "tracks") GenericListDto<LegacyTrackDto> tracks) {
        type.getClass();
        return new DynamicListDto(title, baseline, description, type, duration, images, graphics, generatedAt, expiresOn, tracksCount, tracks);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof DynamicListDto)) {
            return false;
        }
        DynamicListDto dynamicListDto = (DynamicListDto) obj;
        return p58.d(this.title, dynamicListDto.title) && p58.d(this.baseline, dynamicListDto.baseline) && p58.d(this.description, dynamicListDto.description) && p58.d(this.type, dynamicListDto.type) && p58.d(this.duration, dynamicListDto.duration) && p58.d(this.images, dynamicListDto.images) && p58.d(this.graphics, dynamicListDto.graphics) && p58.d(this.generatedAt, dynamicListDto.generatedAt) && p58.d(this.expiresOn, dynamicListDto.expiresOn) && p58.d(this.tracksCount, dynamicListDto.tracksCount) && p58.d(this.tracks, dynamicListDto.tracks);
    }

    public final int hashCode() {
        String str = this.title;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.baseline;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.description;
        int iG = ma.g(this.type, (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31, 31);
        Integer num = this.duration;
        int iHashCode3 = (iG + (num == null ? 0 : num.hashCode())) * 31;
        DynamicListImageDto dynamicListImageDto = this.images;
        int iHashCode4 = (iHashCode3 + (dynamicListImageDto == null ? 0 : dynamicListImageDto.hashCode())) * 31;
        DynamicListGraphicsDto dynamicListGraphicsDto = this.graphics;
        int iHashCode5 = (iHashCode4 + (dynamicListGraphicsDto == null ? 0 : dynamicListGraphicsDto.hashCode())) * 31;
        Long l = this.generatedAt;
        int iHashCode6 = (iHashCode5 + (l == null ? 0 : l.hashCode())) * 31;
        Long l2 = this.expiresOn;
        int iHashCode7 = (iHashCode6 + (l2 == null ? 0 : l2.hashCode())) * 31;
        Integer num2 = this.tracksCount;
        int iHashCode8 = (iHashCode7 + (num2 == null ? 0 : num2.hashCode())) * 31;
        GenericListDto genericListDto = this.tracks;
        return iHashCode8 + (genericListDto != null ? genericListDto.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbO = dr.o("DynamicListDto(title=", this.title, ", baseline=", this.baseline, ", description=");
        co1.p(sbO, this.description, ", type=", this.type, ", duration=");
        sbO.append(this.duration);
        sbO.append(", images=");
        sbO.append(this.images);
        sbO.append(", graphics=");
        sbO.append(this.graphics);
        sbO.append(", generatedAt=");
        sbO.append(this.generatedAt);
        sbO.append(", expiresOn=");
        sbO.append(this.expiresOn);
        sbO.append(", tracksCount=");
        sbO.append(this.tracksCount);
        sbO.append(", tracks=");
        sbO.append(this.tracks);
        sbO.append(")");
        return sbO.toString();
    }

    @ia8(name = "baseline")
    public static /* synthetic */ void getBaseline$annotations() {
    }

    @ia8(name = "description")
    public static /* synthetic */ void getDescription$annotations() {
    }

    @ia8(name = SessionParameter.DURATION)
    public static /* synthetic */ void getDuration$annotations() {
    }

    @ia8(name = "expires_on")
    public static /* synthetic */ void getExpiresOn$annotations() {
    }

    @ia8(name = "generated_at")
    public static /* synthetic */ void getGeneratedAt$annotations() {
    }

    @ia8(name = "graphics")
    public static /* synthetic */ void getGraphics$annotations() {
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

    public DynamicListDto(@ia8(name = "title") String str, @ia8(name = "baseline") String str2, @ia8(name = "description") String str3, @ia8(name = "type") String str4, @ia8(name = SessionParameter.DURATION) Integer num, @ia8(name = "images") DynamicListImageDto dynamicListImageDto, @ia8(name = "graphics") DynamicListGraphicsDto dynamicListGraphicsDto, @ia8(name = "generated_at") Long l, @ia8(name = "expires_on") Long l2, @ia8(name = "track_count") Integer num2, @ia8(name = "tracks") GenericListDto<LegacyTrackDto> genericListDto) {
        str4.getClass();
        this.title = str;
        this.baseline = str2;
        this.description = str3;
        this.type = str4;
        this.duration = num;
        this.images = dynamicListImageDto;
        this.graphics = dynamicListGraphicsDto;
        this.generatedAt = l;
        this.expiresOn = l2;
        this.tracksCount = num2;
        this.tracks = genericListDto;
    }
}
