package com.qobuz.android.data.remote.subscription.dto;

import defpackage.co1;
import defpackage.ia8;
import defpackage.ma;
import defpackage.p58;
import defpackage.ta8;
import java.util.List;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@ta8(generateAdapter = true)
@Metadata(d1 = {"\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0018\b\u0087\b\u0018\u00002\u00020\u0001B7\u0012\b\b\u0001\u0010\u0003\u001a\u00020\u0002\u0012\b\b\u0001\u0010\u0005\u001a\u00020\u0004\u0012\b\b\u0001\u0010\u0006\u001a\u00020\u0002\u0012\u0010\b\u0001\u0010\t\u001a\n\u0012\u0004\u0012\u00020\b\u0018\u00010\u0007¢\u0006\u0004\b\n\u0010\u000bJ@\u0010\f\u001a\u00020\u00002\b\b\u0003\u0010\u0003\u001a\u00020\u00022\b\b\u0003\u0010\u0005\u001a\u00020\u00042\b\b\u0003\u0010\u0006\u001a\u00020\u00022\u0010\b\u0003\u0010\t\u001a\n\u0012\u0004\u0012\u00020\b\u0018\u00010\u0007HÆ\u0001¢\u0006\u0004\b\f\u0010\rR \u0010\u0003\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u000e\u0010\u000f\u0012\u0004\b\u0012\u0010\u0013\u001a\u0004\b\u0010\u0010\u0011R \u0010\u0005\u001a\u00020\u00048\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u0014\u0010\u0015\u0012\u0004\b\u0018\u0010\u0013\u001a\u0004\b\u0016\u0010\u0017R \u0010\u0006\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u0019\u0010\u000f\u0012\u0004\b\u001b\u0010\u0013\u001a\u0004\b\u001a\u0010\u0011R(\u0010\t\u001a\n\u0012\u0004\u0012\u00020\b\u0018\u00010\u00078\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u001c\u0010\u001d\u0012\u0004\b\u001f\u0010\u0013\u001a\u0004\b\u000e\u0010\u001e¨\u0006 "}, d2 = {"Lcom/qobuz/android/data/remote/subscription/dto/GoogleSubscriptionOffersDto;", "", "", "status", "", "code", "message", "", "Lcom/qobuz/android/data/remote/subscription/dto/GoogleSubscriptionOfferDto;", "offers", "<init>", "(Ljava/lang/String;ILjava/lang/String;Ljava/util/List;)V", "copy", "(Ljava/lang/String;ILjava/lang/String;Ljava/util/List;)Lcom/qobuz/android/data/remote/subscription/dto/GoogleSubscriptionOffersDto;", "a", "Ljava/lang/String;", "getStatus", "()Ljava/lang/String;", "getStatus$annotations", "()V", "b", "I", "getCode", "()I", "getCode$annotations", "c", "getMessage", "getMessage$annotations", "d", "Ljava/util/List;", "()Ljava/util/List;", "getOffers$annotations", "remote"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes3.dex */
public final /* data */ class GoogleSubscriptionOffersDto {

    /* renamed from: a, reason: from kotlin metadata */
    public final String status;

    /* renamed from: b, reason: from kotlin metadata */
    public final int code;

    /* renamed from: c, reason: from kotlin metadata */
    public final String message;

    /* renamed from: d, reason: from kotlin metadata */
    public final List offers;

    public GoogleSubscriptionOffersDto(@ia8(name = "status") String str, @ia8(name = "code") int i, @ia8(name = "message") String str2, @ia8(name = "offers") List<GoogleSubscriptionOfferDto> list) {
        str.getClass();
        str2.getClass();
        this.status = str;
        this.code = i;
        this.message = str2;
        this.offers = list;
    }

    /* renamed from: a, reason: from getter */
    public final List getOffers() {
        return this.offers;
    }

    public final GoogleSubscriptionOffersDto copy(@ia8(name = "status") String status, @ia8(name = "code") int code, @ia8(name = "message") String message, @ia8(name = "offers") List<GoogleSubscriptionOfferDto> offers) {
        status.getClass();
        message.getClass();
        return new GoogleSubscriptionOffersDto(status, code, message, offers);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof GoogleSubscriptionOffersDto)) {
            return false;
        }
        GoogleSubscriptionOffersDto googleSubscriptionOffersDto = (GoogleSubscriptionOffersDto) obj;
        return this.status.equals(googleSubscriptionOffersDto.status) && this.code == googleSubscriptionOffersDto.code && this.message.equals(googleSubscriptionOffersDto.message) && p58.d(this.offers, googleSubscriptionOffersDto.offers);
    }

    public final int hashCode() {
        int iG = ma.g(this.message, ((this.status.hashCode() * 31) + this.code) * 31, 31);
        List list = this.offers;
        return iG + (list == null ? 0 : list.hashCode());
    }

    public final String toString() {
        StringBuilder sbI = co1.i(this.code, "GoogleSubscriptionOffersDto(status=", this.status, ", code=", ", message=");
        sbI.append(this.message);
        sbI.append(", offers=");
        sbI.append(this.offers);
        sbI.append(")");
        return sbI.toString();
    }

    @ia8(name = "code")
    public static /* synthetic */ void getCode$annotations() {
    }

    @ia8(name = "message")
    public static /* synthetic */ void getMessage$annotations() {
    }

    @ia8(name = "offers")
    public static /* synthetic */ void getOffers$annotations() {
    }

    @ia8(name = "status")
    public static /* synthetic */ void getStatus$annotations() {
    }
}
