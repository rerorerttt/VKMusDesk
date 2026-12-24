package com.qobuz.android.data.remote.user.dto;

import defpackage.ia8;
import defpackage.m5;
import defpackage.p58;
import defpackage.ta8;
import java.util.List;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@ta8(generateAdapter = true)
@Metadata(d1 = {"\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0010\b\u0087\b\u0018\u00002\u00020\u0001B=\u0012\u0010\b\u0001\u0010\u0004\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0002\u0012\u0010\b\u0001\u0010\u0006\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u0002\u0012\u0010\b\u0001\u0010\u0007\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0002¢\u0006\u0004\b\b\u0010\tJF\u0010\n\u001a\u00020\u00002\u0010\b\u0003\u0010\u0004\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u00022\u0010\b\u0003\u0010\u0006\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u00022\u0010\b\u0003\u0010\u0007\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0002HÆ\u0001¢\u0006\u0004\b\n\u0010\u000bR(\u0010\u0004\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\f\u0010\r\u0012\u0004\b\u0010\u0010\u0011\u001a\u0004\b\u000e\u0010\u000fR(\u0010\u0006\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u000e\u0010\r\u0012\u0004\b\u0012\u0010\u0011\u001a\u0004\b\f\u0010\u000fR(\u0010\u0007\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u0013\u0010\r\u0012\u0004\b\u0014\u0010\u0011\u001a\u0004\b\u0013\u0010\u000f¨\u0006\u0015"}, d2 = {"Lcom/qobuz/android/data/remote/user/dto/OptInDto;", "", "", "Lcom/qobuz/android/data/remote/user/dto/OptInNewsletterDto;", "newsletters", "Lcom/qobuz/android/data/remote/user/dto/OptInGenreDto;", "genres", "pushes", "<init>", "(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V", "copy", "(Ljava/util/List;Ljava/util/List;Ljava/util/List;)Lcom/qobuz/android/data/remote/user/dto/OptInDto;", "a", "Ljava/util/List;", "b", "()Ljava/util/List;", "getNewsletters$annotations", "()V", "getGenres$annotations", "c", "getPushes$annotations", "remote"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes3.dex */
public final /* data */ class OptInDto {

    /* renamed from: a, reason: from kotlin metadata */
    public final List newsletters;

    /* renamed from: b, reason: from kotlin metadata */
    public final List genres;

    /* renamed from: c, reason: from kotlin metadata */
    public final List pushes;

    public OptInDto(@ia8(name = "newsletters") List<OptInNewsletterDto> list, @ia8(name = "genres") List<OptInGenreDto> list2, @ia8(name = "push") List<OptInNewsletterDto> list3) {
        this.newsletters = list;
        this.genres = list2;
        this.pushes = list3;
    }

    /* renamed from: a, reason: from getter */
    public final List getGenres() {
        return this.genres;
    }

    /* renamed from: b, reason: from getter */
    public final List getNewsletters() {
        return this.newsletters;
    }

    /* renamed from: c, reason: from getter */
    public final List getPushes() {
        return this.pushes;
    }

    public final OptInDto copy(@ia8(name = "newsletters") List<OptInNewsletterDto> newsletters, @ia8(name = "genres") List<OptInGenreDto> genres, @ia8(name = "push") List<OptInNewsletterDto> pushes) {
        return new OptInDto(newsletters, genres, pushes);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof OptInDto)) {
            return false;
        }
        OptInDto optInDto = (OptInDto) obj;
        return p58.d(this.newsletters, optInDto.newsletters) && p58.d(this.genres, optInDto.genres) && p58.d(this.pushes, optInDto.pushes);
    }

    public final int hashCode() {
        List list = this.newsletters;
        int iHashCode = (list == null ? 0 : list.hashCode()) * 31;
        List list2 = this.genres;
        int iHashCode2 = (iHashCode + (list2 == null ? 0 : list2.hashCode())) * 31;
        List list3 = this.pushes;
        return iHashCode2 + (list3 != null ? list3.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("OptInDto(newsletters=");
        sb.append(this.newsletters);
        sb.append(", genres=");
        sb.append(this.genres);
        sb.append(", pushes=");
        return m5.r(")", sb, this.pushes);
    }

    @ia8(name = "genres")
    public static /* synthetic */ void getGenres$annotations() {
    }

    @ia8(name = "newsletters")
    public static /* synthetic */ void getNewsletters$annotations() {
    }

    @ia8(name = "push")
    public static /* synthetic */ void getPushes$annotations() {
    }
}
