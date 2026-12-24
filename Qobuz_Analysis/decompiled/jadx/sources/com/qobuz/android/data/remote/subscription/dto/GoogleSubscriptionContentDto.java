package com.qobuz.android.data.remote.subscription.dto;

import defpackage.dr;
import defpackage.ia8;
import defpackage.ta8;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@ta8(generateAdapter = true)
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u000e\b\u0087\b\u0018\u00002\u00020\u0001B\u001b\u0012\b\b\u0001\u0010\u0003\u001a\u00020\u0002\u0012\b\b\u0001\u0010\u0004\u001a\u00020\u0002¢\u0006\u0004\b\u0005\u0010\u0006J$\u0010\u0007\u001a\u00020\u00002\b\b\u0003\u0010\u0003\u001a\u00020\u00022\b\b\u0003\u0010\u0004\u001a\u00020\u0002HÆ\u0001¢\u0006\u0004\b\u0007\u0010\bR \u0010\u0003\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\t\u0010\n\u0012\u0004\b\r\u0010\u000e\u001a\u0004\b\u000b\u0010\fR \u0010\u0004\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u000b\u0010\n\u0012\u0004\b\u000f\u0010\u000e\u001a\u0004\b\t\u0010\f¨\u0006\u0010"}, d2 = {"Lcom/qobuz/android/data/remote/subscription/dto/GoogleSubscriptionContentDto;", "", "", "title", "quality", "<init>", "(Ljava/lang/String;Ljava/lang/String;)V", "copy", "(Ljava/lang/String;Ljava/lang/String;)Lcom/qobuz/android/data/remote/subscription/dto/GoogleSubscriptionContentDto;", "a", "Ljava/lang/String;", "b", "()Ljava/lang/String;", "getTitle$annotations", "()V", "getQuality$annotations", "remote"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes3.dex */
public final /* data */ class GoogleSubscriptionContentDto {

    /* renamed from: a, reason: from kotlin metadata */
    public final String title;

    /* renamed from: b, reason: from kotlin metadata */
    public final String quality;

    public GoogleSubscriptionContentDto(@ia8(name = "text_offer") String str, @ia8(name = "android_quality") String str2) {
        str.getClass();
        str2.getClass();
        this.title = str;
        this.quality = str2;
    }

    /* renamed from: a, reason: from getter */
    public final String getQuality() {
        return this.quality;
    }

    /* renamed from: b, reason: from getter */
    public final String getTitle() {
        return this.title;
    }

    public final GoogleSubscriptionContentDto copy(@ia8(name = "text_offer") String title, @ia8(name = "android_quality") String quality) {
        title.getClass();
        quality.getClass();
        return new GoogleSubscriptionContentDto(title, quality);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof GoogleSubscriptionContentDto)) {
            return false;
        }
        GoogleSubscriptionContentDto googleSubscriptionContentDto = (GoogleSubscriptionContentDto) obj;
        return this.title.equals(googleSubscriptionContentDto.title) && this.quality.equals(googleSubscriptionContentDto.quality);
    }

    public final int hashCode() {
        return this.quality.hashCode() + (this.title.hashCode() * 31);
    }

    public final String toString() {
        return dr.j("GoogleSubscriptionContentDto(title=", this.title, ", quality=", this.quality, ")");
    }

    @ia8(name = "android_quality")
    public static /* synthetic */ void getQuality$annotations() {
    }

    @ia8(name = "text_offer")
    public static /* synthetic */ void getTitle$annotations() {
    }
}
