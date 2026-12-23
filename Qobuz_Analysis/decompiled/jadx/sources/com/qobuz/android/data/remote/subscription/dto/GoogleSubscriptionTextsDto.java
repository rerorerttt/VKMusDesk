package com.qobuz.android.data.remote.subscription.dto;

import defpackage.ia8;
import defpackage.ta8;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@ta8(generateAdapter = true)
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\b\u000b\b\u0087\b\u0018\u00002\u00020\u0001B\u0011\u0012\b\b\u0001\u0010\u0003\u001a\u00020\u0002¢\u0006\u0004\b\u0004\u0010\u0005J\u001a\u0010\u0006\u001a\u00020\u00002\b\b\u0003\u0010\u0003\u001a\u00020\u0002HÆ\u0001¢\u0006\u0004\b\u0006\u0010\u0007R \u0010\u0003\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\b\u0010\t\u0012\u0004\b\u000b\u0010\f\u001a\u0004\b\b\u0010\n¨\u0006\r"}, d2 = {"Lcom/qobuz/android/data/remote/subscription/dto/GoogleSubscriptionTextsDto;", "", "Lcom/qobuz/android/data/remote/subscription/dto/GoogleSubscriptionContentDto;", "content", "<init>", "(Lcom/qobuz/android/data/remote/subscription/dto/GoogleSubscriptionContentDto;)V", "copy", "(Lcom/qobuz/android/data/remote/subscription/dto/GoogleSubscriptionContentDto;)Lcom/qobuz/android/data/remote/subscription/dto/GoogleSubscriptionTextsDto;", "a", "Lcom/qobuz/android/data/remote/subscription/dto/GoogleSubscriptionContentDto;", "()Lcom/qobuz/android/data/remote/subscription/dto/GoogleSubscriptionContentDto;", "getContent$annotations", "()V", "remote"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes3.dex */
public final /* data */ class GoogleSubscriptionTextsDto {

    /* renamed from: a, reason: from kotlin metadata */
    public final GoogleSubscriptionContentDto content;

    public GoogleSubscriptionTextsDto(@ia8(name = "offer_page_content") GoogleSubscriptionContentDto googleSubscriptionContentDto) {
        googleSubscriptionContentDto.getClass();
        this.content = googleSubscriptionContentDto;
    }

    /* renamed from: a, reason: from getter */
    public final GoogleSubscriptionContentDto getContent() {
        return this.content;
    }

    public final GoogleSubscriptionTextsDto copy(@ia8(name = "offer_page_content") GoogleSubscriptionContentDto content) {
        content.getClass();
        return new GoogleSubscriptionTextsDto(content);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof GoogleSubscriptionTextsDto) && this.content.equals(((GoogleSubscriptionTextsDto) obj).content);
    }

    public final int hashCode() {
        return this.content.hashCode();
    }

    public final String toString() {
        return "GoogleSubscriptionTextsDto(content=" + this.content + ")";
    }

    @ia8(name = "offer_page_content")
    public static /* synthetic */ void getContent$annotations() {
    }
}
