package com.qobuz.android.mobile.feature.subscription;

import android.content.Intent;
import android.os.Build;
import android.os.Bundle;
import android.os.Parcelable;
import com.qobuz.android.component.tracking.model.ViewEvent;
import com.qobuz.android.domain.model.payment.GoogleOffer;
import com.qobuz.android.domain.model.payment.Offer;
import defpackage.ath;
import defpackage.b47;
import defpackage.bbg;
import defpackage.btf;
import defpackage.bvj;
import defpackage.bx3;
import defpackage.cbg;
import defpackage.ck3;
import defpackage.co1;
import defpackage.fbg;
import defpackage.fg7;
import defpackage.gc;
import defpackage.iw9;
import defpackage.krg;
import defpackage.lj3;
import defpackage.ma;
import defpackage.mj3;
import defpackage.mrg;
import defpackage.ncg;
import defpackage.np0;
import defpackage.nvb;
import defpackage.p58;
import defpackage.rcg;
import defpackage.s34;
import defpackage.scg;
import defpackage.sde;
import defpackage.tc2;
import defpackage.ubh;
import defpackage.vhb;
import defpackage.vn4;
import defpackage.w0g;
import defpackage.w92;
import defpackage.xag;
import defpackage.xcg;
import defpackage.yag;
import defpackage.ysh;
import defpackage.z9;
import defpackage.zoc;
import java.util.Collections;
import java.util.Map;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class SubscriptionActivity extends lj3 implements fbg, b47 {
    public static final /* synthetic */ int v = 0;
    public volatile gc m;
    public final Object n = new Object();
    public boolean o = false;
    public nvb p;
    public vhb q;
    public z9 r;
    public final ysh s;
    public Offer t;
    public ncg u;

    public SubscriptionActivity() {
        addOnContextAvailableListener(new fg7(this, 3));
        this.s = new ysh(sde.a.b(xcg.class), new cbg(this, 1), new cbg(this, 0), new cbg(this, 2));
    }

    @Override // defpackage.b47
    public final Object D() {
        return L().D();
    }

    public final gc L() {
        if (this.m == null) {
            synchronized (this.n) {
                try {
                    if (this.m == null) {
                        this.m = new gc(this);
                    }
                } finally {
                }
            }
        }
        return this.m;
    }

    public final void M() {
        vhb vhbVar = this.q;
        bx3 bx3Var = null;
        if (vhbVar == null) {
            p58.w("tracking");
            throw null;
        }
        JSONObject jSONObjectV = tc2.v("buttonName", "Try For Free", "buttonLocation", "Subscribe");
        krg krgVar = mrg.a;
        krgVar.a(ma.m("Tracking event Click with properties ", jSONObjectV), new Object[0]);
        vhbVar.b.n("Click", jSONObjectV);
        xcg xcgVar = (xcg) this.s.getValue();
        Offer offer = this.t;
        if (offer == null) {
            p58.w("offer");
            throw null;
        }
        GoogleOffer googleOffer = (GoogleOffer) offer;
        w0g w0gVar = xcgVar.G0;
        if (w0gVar.getValue() instanceof rcg) {
            return;
        }
        w0gVar.j(null, rcg.a);
        vhb vhbVar2 = xcgVar.F0.a;
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("hasSubscriptionStarted", bvj.V(Boolean.TRUE));
        vhbVar2.getClass();
        krgVar.a("Tracking event Subscribe with properties " + jSONObject, new Object[0]);
        vhbVar2.b.n("Subscribe", jSONObject);
        s34.I3(xcgVar, null, new btf(xcgVar, googleOffer, bx3Var, 7), 3);
    }

    public final void N(boolean z) {
        if (z) {
            vhb vhbVar = this.q;
            if (vhbVar == null) {
                p58.w("tracking");
                throw null;
            }
            JSONObject jSONObjectV = tc2.v("buttonName", "Skip Trial", "buttonLocation", "Subscribe");
            mrg.a.a(ma.m("Tracking event Click with properties ", jSONObjectV), new Object[0]);
            vhbVar.b.n("Click", jSONObjectV);
        }
        nvb nvbVar = this.p;
        if (nvbVar == null) {
            p58.w("navManager");
            throw null;
        }
        zoc.N(this, np0.E(nvbVar, null, 4));
        finish();
    }

    public final void O(Bundle bundle) {
        super.onCreate(bundle);
        L().c();
    }

    @Override // defpackage.lj3, defpackage.te7
    public final ath getDefaultViewModelProviderFactory() {
        return ubh.x(this, super.getDefaultViewModelProviderFactory());
    }

    @Override // defpackage.lj3, android.app.Activity
    public final void onBackPressed() {
        N(!(((xcg) this.s.getValue()).G0.getValue() instanceof scg));
    }

    @Override // defpackage.lj3, defpackage.kj3, android.app.Activity
    public final void onCreate(Bundle bundle) throws Exception {
        Object parcelableExtra;
        Map mapSingletonMap;
        O(bundle);
        int i = 0;
        try {
            Intent intent = getIntent();
            intent.getClass();
            bx3 bx3Var = null;
            if (Build.VERSION.SDK_INT >= 34) {
                parcelableExtra = w92.a(intent, "EXTRA_OFFER", Offer.class);
            } else {
                parcelableExtra = intent.getParcelableExtra("EXTRA_OFFER");
                if (!Offer.class.isInstance(parcelableExtra)) {
                    parcelableExtra = null;
                }
            }
            Offer offer = (Offer) ((Parcelable) parcelableExtra);
            if (offer == null) {
                throw new IllegalArgumentException("Missing offer details");
            }
            this.t = offer;
            String stringExtra = getIntent().getStringExtra("EXTRA_TRIGGER");
            if (stringExtra == null) {
                throw new IllegalArgumentException("Missing trigger");
            }
            this.u = ncg.valueOf(stringExtra);
            vn4.r(getWindow(), false);
            getWindow().setStatusBarColor(0);
            int i2 = 1;
            mj3.a(this, new ck3(new xag(this, i), 658876340, true));
            ncg ncgVar = this.u;
            if (ncgVar == null) {
                p58.w("trigger");
                throw null;
            }
            int i3 = yag.a[ncgVar.ordinal()];
            Offer offer2 = this.t;
            if (i3 == 1) {
                if (offer2 == null) {
                    p58.w("offer");
                    throw null;
                }
                mapSingletonMap = Collections.singletonMap("variant", ((GoogleOffer) offer2).e ? "Lyrics No Sub" : "Lyrics No Sub Churners");
                mapSingletonMap.getClass();
            } else {
                if (offer2 == null) {
                    p58.w("offer");
                    throw null;
                }
                if (((GoogleOffer) offer2).e) {
                    mapSingletonMap = Collections.singletonMap("variant", "listen_with_purpose");
                    mapSingletonMap.getClass();
                } else {
                    mapSingletonMap = null;
                }
            }
            vhb vhbVar = this.q;
            if (vhbVar == null) {
                p58.w("tracking");
                throw null;
            }
            co1.v(vhbVar, ViewEvent.SUBSCRIBE_TAKE_PLAN, mapSingletonMap, null, 12);
            iw9.t(p58.o(this), null, null, new bbg(this, bx3Var, 3), 3);
            iw9.t(p58.o(this), null, null, new bbg(this, bx3Var, i2), 3);
        } catch (Exception e) {
            if (!(e instanceof IllegalArgumentException)) {
                throw e;
            }
            N(false);
        }
    }

    @Override // android.app.Activity
    public final void onDestroy() {
        super.onDestroy();
        L().a();
    }
}
