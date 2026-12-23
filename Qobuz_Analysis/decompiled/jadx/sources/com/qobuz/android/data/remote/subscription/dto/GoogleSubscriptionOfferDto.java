package com.qobuz.android.data.remote.subscription.dto;

import defpackage.dr;
import defpackage.ia8;
import defpackage.ma;
import defpackage.ta8;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@ta8(generateAdapter = true)
@Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0011\b\u0087\b\u0018\u00002\u00020\u0001B%\u0012\b\b\u0001\u0010\u0003\u001a\u00020\u0002\u0012\b\b\u0001\u0010\u0004\u001a\u00020\u0002\u0012\b\b\u0001\u0010\u0006\u001a\u00020\u0005¢\u0006\u0004\b\u0007\u0010\bJ.\u0010\t\u001a\u00020\u00002\b\b\u0003\u0010\u0003\u001a\u00020\u00022\b\b\u0003\u0010\u0004\u001a\u00020\u00022\b\b\u0003\u0010\u0006\u001a\u00020\u0005HÆ\u0001¢\u0006\u0004\b\t\u0010\nR \u0010\u0003\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u000b\u0010\f\u0012\u0004\b\u000f\u0010\u0010\u001a\u0004\b\r\u0010\u000eR \u0010\u0004\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u0011\u0010\f\u0012\u0004\b\u0012\u0010\u0010\u001a\u0004\b\u000b\u0010\u000eR \u0010\u0006\u001a\u00020\u00058\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\r\u0010\u0013\u0012\u0004\b\u0015\u0010\u0010\u001a\u0004\b\u0011\u0010\u0014¨\u0006\u0016"}, d2 = {"Lcom/qobuz/android/data/remote/subscription/dto/GoogleSubscriptionOfferDto;", "", "", "sku", "currencyCode", "Lcom/qobuz/android/data/remote/subscription/dto/GoogleSubscriptionMetaDto;", "meta", "<init>", "(Ljava/lang/String;Ljava/lang/String;Lcom/qobuz/android/data/remote/subscription/dto/GoogleSubscriptionMetaDto;)V", "copy", "(Ljava/lang/String;Ljava/lang/String;Lcom/qobuz/android/data/remote/subscription/dto/GoogleSubscriptionMetaDto;)Lcom/qobuz/android/data/remote/subscription/dto/GoogleSubscriptionOfferDto;", "a", "Ljava/lang/String;", "c", "()Ljava/lang/String;", "getSku$annotations", "()V", "b", "getCurrencyCode$annotations", "Lcom/qobuz/android/data/remote/subscription/dto/GoogleSubscriptionMetaDto;", "()Lcom/qobuz/android/data/remote/subscription/dto/GoogleSubscriptionMetaDto;", "getMeta$annotations", "remote"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes3.dex */
public final /* data */ class GoogleSubscriptionOfferDto {

    /* renamed from: a, reason: from kotlin metadata */
    public final String sku;

    /* renamed from: b, reason: from kotlin metadata */
    public final String currencyCode;

    /* renamed from: c, reason: from kotlin metadata */
    public final GoogleSubscriptionMetaDto meta;

    public GoogleSubscriptionOfferDto(@ia8(name = "googleplay_product_sku") String str, @ia8(name = "currency_code") String str2, @ia8(name = "meta") GoogleSubscriptionMetaDto googleSubscriptionMetaDto) {
        str.getClass();
        str2.getClass();
        googleSubscriptionMetaDto.getClass();
        this.sku = str;
        this.currencyCode = str2;
        this.meta = googleSubscriptionMetaDto;
    }

    /* renamed from: a, reason: from getter */
    public final String getCurrencyCode() {
        return this.currencyCode;
    }

    /* renamed from: b, reason: from getter */
    public final GoogleSubscriptionMetaDto getMeta() {
        return this.meta;
    }

    /* renamed from: c, reason: from getter */
    public final String getSku() {
        return this.sku;
    }

    public final GoogleSubscriptionOfferDto copy(@ia8(name = "googleplay_product_sku") String sku, @ia8(name = "currency_code") String currencyCode, @ia8(name = "meta") GoogleSubscriptionMetaDto meta) {
        sku.getClass();
        currencyCode.getClass();
        meta.getClass();
        return new GoogleSubscriptionOfferDto(sku, currencyCode, meta);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof GoogleSubscriptionOfferDto)) {
            return false;
        }
        GoogleSubscriptionOfferDto googleSubscriptionOfferDto = (GoogleSubscriptionOfferDto) obj;
        return this.sku.equals(googleSubscriptionOfferDto.sku) && this.currencyCode.equals(googleSubscriptionOfferDto.currencyCode) && this.meta.equals(googleSubscriptionOfferDto.meta);
    }

    public final int hashCode() {
        return this.meta.i18n.hashCode() + ma.g(this.currencyCode, this.sku.hashCode() * 31, 31);
    }

    public final String toString() {
        StringBuilder sbO = dr.o("GoogleSubscriptionOfferDto(sku=", this.sku, ", currencyCode=", this.currencyCode, ", meta=");
        sbO.append(this.meta);
        sbO.append(")");
        return sbO.toString();
    }

    @ia8(name = "currency_code")
    public static /* synthetic */ void getCurrencyCode$annotations() {
    }

    @ia8(name = "meta")
    public static /* synthetic */ void getMeta$annotations() {
    }

    @ia8(name = "googleplay_product_sku")
    public static /* synthetic */ void getSku$annotations() {
    }
}
