package com.qobuz.android.data.remote.subscription.dto;

import defpackage.cd8;
import defpackage.fnh;
import defpackage.hkb;
import defpackage.ici;
import defpackage.la8;
import defpackage.lae;
import defpackage.ns5;
import defpackage.qd8;
import defpackage.qt8;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003¢\u0006\u0004\b\u0005\u0010\u0006¨\u0006\u0007"}, d2 = {"Lcom/qobuz/android/data/remote/subscription/dto/GoogleSubscriptionOfferDtoJsonAdapter;", "Lla8;", "Lcom/qobuz/android/data/remote/subscription/dto/GoogleSubscriptionOfferDto;", "Lhkb;", "moshi", "<init>", "(Lhkb;)V", "remote"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes3.dex */
public final class GoogleSubscriptionOfferDtoJsonAdapter extends la8<GoogleSubscriptionOfferDto> {
    public final ici a;
    public final la8 b;
    public final la8 c;

    public GoogleSubscriptionOfferDtoJsonAdapter(hkb hkbVar) {
        hkbVar.getClass();
        this.a = ici.m("googleplay_product_sku", "currency_code", "meta");
        ns5 ns5Var = ns5.a;
        this.b = hkbVar.b(String.class, ns5Var, "sku");
        this.c = hkbVar.b(GoogleSubscriptionMetaDto.class, ns5Var, "meta");
    }

    @Override // defpackage.la8
    public final Object a(cd8 cd8Var) {
        cd8Var.getClass();
        cd8Var.l();
        String str = null;
        String str2 = null;
        GoogleSubscriptionMetaDto googleSubscriptionMetaDto = null;
        while (cd8Var.v()) {
            int iP0 = cd8Var.p0(this.a);
            if (iP0 != -1) {
                la8 la8Var = this.b;
                if (iP0 == 0) {
                    str = (String) la8Var.a(cd8Var);
                    if (str == null) {
                        throw fnh.l("sku", "googleplay_product_sku", cd8Var);
                    }
                } else if (iP0 == 1) {
                    str2 = (String) la8Var.a(cd8Var);
                    if (str2 == null) {
                        throw fnh.l("currencyCode", "currency_code", cd8Var);
                    }
                } else if (iP0 == 2 && (googleSubscriptionMetaDto = (GoogleSubscriptionMetaDto) this.c.a(cd8Var)) == null) {
                    throw fnh.l("meta", "meta", cd8Var);
                }
            } else {
                cd8Var.r0();
                cd8Var.s0();
            }
        }
        cd8Var.q();
        if (str == null) {
            throw fnh.f("sku", "googleplay_product_sku", cd8Var);
        }
        if (str2 == null) {
            throw fnh.f("currencyCode", "currency_code", cd8Var);
        }
        if (googleSubscriptionMetaDto != null) {
            return new GoogleSubscriptionOfferDto(str, str2, googleSubscriptionMetaDto);
        }
        throw fnh.f("meta", "meta", cd8Var);
    }

    @Override // defpackage.la8
    public final void d(qd8 qd8Var, Object obj) {
        GoogleSubscriptionOfferDto googleSubscriptionOfferDto = (GoogleSubscriptionOfferDto) obj;
        qd8Var.getClass();
        if (googleSubscriptionOfferDto == null) {
            lae.w("value_ was null! Wrap in .nullSafe() to write nullable values.");
            return;
        }
        qd8Var.m();
        qd8Var.y("googleplay_product_sku");
        String str = googleSubscriptionOfferDto.sku;
        la8 la8Var = this.b;
        la8Var.d(qd8Var, str);
        qd8Var.y("currency_code");
        la8Var.d(qd8Var, googleSubscriptionOfferDto.currencyCode);
        qd8Var.y("meta");
        this.c.d(qd8Var, googleSubscriptionOfferDto.meta);
        qd8Var.r();
    }

    public final String toString() {
        return qt8.y(48, "GeneratedJsonAdapter(GoogleSubscriptionOfferDto)");
    }
}
