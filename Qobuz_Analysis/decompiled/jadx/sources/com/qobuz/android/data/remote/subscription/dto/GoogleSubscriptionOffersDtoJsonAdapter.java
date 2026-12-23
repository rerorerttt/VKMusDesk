package com.qobuz.android.data.remote.subscription.dto;

import defpackage.cd8;
import defpackage.co1;
import defpackage.fnh;
import defpackage.hkb;
import defpackage.i5e;
import defpackage.ici;
import defpackage.la8;
import defpackage.lae;
import defpackage.ns5;
import defpackage.qd8;
import defpackage.qt8;
import java.util.List;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003¢\u0006\u0004\b\u0005\u0010\u0006¨\u0006\u0007"}, d2 = {"Lcom/qobuz/android/data/remote/subscription/dto/GoogleSubscriptionOffersDtoJsonAdapter;", "Lla8;", "Lcom/qobuz/android/data/remote/subscription/dto/GoogleSubscriptionOffersDto;", "Lhkb;", "moshi", "<init>", "(Lhkb;)V", "remote"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes3.dex */
public final class GoogleSubscriptionOffersDtoJsonAdapter extends la8<GoogleSubscriptionOffersDto> {
    public final ici a;
    public final la8 b;
    public final la8 c;
    public final la8 d;

    public GoogleSubscriptionOffersDtoJsonAdapter(hkb hkbVar) {
        hkbVar.getClass();
        this.a = ici.m("status", "code", "message", "offers");
        ns5 ns5Var = ns5.a;
        this.b = hkbVar.b(String.class, ns5Var, "status");
        this.c = hkbVar.b(Integer.TYPE, ns5Var, "code");
        this.d = hkbVar.b(i5e.H(List.class, GoogleSubscriptionOfferDto.class), ns5Var, "offers");
    }

    @Override // defpackage.la8
    public final Object a(cd8 cd8Var) {
        cd8Var.getClass();
        cd8Var.l();
        String str = null;
        Integer num = null;
        String str2 = null;
        List list = null;
        while (cd8Var.v()) {
            int iP0 = cd8Var.p0(this.a);
            if (iP0 != -1) {
                la8 la8Var = this.b;
                if (iP0 == 0) {
                    str = (String) la8Var.a(cd8Var);
                    if (str == null) {
                        throw fnh.l("status", "status", cd8Var);
                    }
                } else if (iP0 == 1) {
                    num = (Integer) this.c.a(cd8Var);
                    if (num == null) {
                        throw fnh.l("code", "code", cd8Var);
                    }
                } else if (iP0 == 2) {
                    str2 = (String) la8Var.a(cd8Var);
                    if (str2 == null) {
                        throw fnh.l("message", "message", cd8Var);
                    }
                } else if (iP0 == 3) {
                    list = (List) this.d.a(cd8Var);
                }
            } else {
                cd8Var.r0();
                cd8Var.s0();
            }
        }
        cd8Var.q();
        if (str == null) {
            throw fnh.f("status", "status", cd8Var);
        }
        if (num == null) {
            throw fnh.f("code", "code", cd8Var);
        }
        int iIntValue = num.intValue();
        if (str2 != null) {
            return new GoogleSubscriptionOffersDto(str, iIntValue, str2, list);
        }
        throw fnh.f("message", "message", cd8Var);
    }

    @Override // defpackage.la8
    public final void d(qd8 qd8Var, Object obj) {
        GoogleSubscriptionOffersDto googleSubscriptionOffersDto = (GoogleSubscriptionOffersDto) obj;
        qd8Var.getClass();
        if (googleSubscriptionOffersDto == null) {
            lae.w("value_ was null! Wrap in .nullSafe() to write nullable values.");
            return;
        }
        qd8Var.m();
        qd8Var.y("status");
        String str = googleSubscriptionOffersDto.status;
        la8 la8Var = this.b;
        la8Var.d(qd8Var, str);
        qd8Var.y("code");
        co1.m(googleSubscriptionOffersDto.code, this.c, qd8Var, "message");
        la8Var.d(qd8Var, googleSubscriptionOffersDto.message);
        qd8Var.y("offers");
        this.d.d(qd8Var, googleSubscriptionOffersDto.offers);
        qd8Var.r();
    }

    public final String toString() {
        return qt8.y(49, "GeneratedJsonAdapter(GoogleSubscriptionOffersDto)");
    }
}
