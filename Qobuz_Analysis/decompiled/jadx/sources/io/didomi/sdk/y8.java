package io.didomi.sdk;

import android.app.Activity;
import android.content.SharedPreferences;
import android.os.Handler;
import android.webkit.WebView;
import defpackage.fy6;
import defpackage.gx6;
import defpackage.w0g;
import io.didomi.sdk.events.HideNoticeEvent;
import io.didomi.sdk.events.HidePreferencesEvent;
import io.didomi.sdk.events.ShowNoticeEvent;
import io.didomi.sdk.events.ShowPreferencesEvent;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class y8 {
    private final j0 a;
    private final l6 b;
    private final io.didomi.sdk.apiEvents.b c;
    private final s0 d;
    private final hh e;
    private final nh f;
    private final SharedPreferences g;

    public y8(j0 j0Var, l6 l6Var, io.didomi.sdk.apiEvents.b bVar, s0 s0Var, hh hhVar, nh nhVar, SharedPreferences sharedPreferences) {
        j0Var.getClass();
        l6Var.getClass();
        bVar.getClass();
        s0Var.getClass();
        hhVar.getClass();
        nhVar.getClass();
        sharedPreferences.getClass();
        this.a = j0Var;
        this.b = l6Var;
        this.c = bVar;
        this.d = s0Var;
        this.e = hhVar;
        this.f = nhVar;
        this.g = sharedPreferences;
    }

    public final void a(gx6 gx6Var) {
        this.d.m();
        if (gx6Var == null) {
            Log.w$default("Activity passed to forceShowNotice is null", null, 2, null);
            return;
        }
        if (k0.n(this.a)) {
            Log.w$default("Cannot show notice when regulation is NONE", null, 2, null);
            return;
        }
        this.d.k();
        if (!this.a.j()) {
            this.b.c(new ShowNoticeEvent());
        }
        if (this.a.b().getNotice().getEnabled()) {
            this.e.a(gx6Var);
        }
        if (this.a.b().getPreferences().getShowWhenConsentIsMissing()) {
            a(this, gx6Var, null, 2, null);
        }
        this.c.h();
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x001b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void b() {
        if (this.a.j()) {
            hh hhVar = this.e;
            cj cjVar = hhVar instanceof cj ? (cj) hhVar : null;
            if (cjVar != null && cjVar.k()) {
                this.b.c(new HidePreferencesEvent());
            }
        }
        this.e.e();
        this.f.j();
    }

    public final void b(gx6 gx6Var) {
        if (gx6Var == null) {
            Log.w$default("Activity passed to showNotice is null", null, 2, null);
            return;
        }
        if (this.d.n()) {
            a(gx6Var);
        }
        a((Activity) gx6Var);
    }

    public final void b(fy6 fy6Var) {
        fy6Var.getClass();
        ii.INSTANCE.a(fy6Var);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Multi-variable type inference failed */
    public static final void b(Activity activity) {
        activity.getClass();
        new bj(new WebView(activity), null, 2, 0 == true ? 1 : 0).b();
    }

    public final void a() {
        this.b.c(new HideNoticeEvent());
        this.e.b();
    }

    public static /* synthetic */ void a(y8 y8Var, gx6 gx6Var, cc ccVar, int i, Object obj) {
        if ((i & 2) != 0) {
            ccVar = cc.b;
        }
        y8Var.a(gx6Var, ccVar);
    }

    public final void a(gx6 gx6Var, cc ccVar) {
        ccVar.getClass();
        if (gx6Var == null) {
            Log.w$default("Activity passed to showPreferences is null", null, 2, null);
            return;
        }
        if (ccVar == cc.a && !k.e(this.a.b())) {
            Log.w$default("Cannot open Vendors sub screen when vendor layer is disabled", null, 2, null);
            return;
        }
        if (!this.a.j()) {
            this.b.c(new ShowPreferencesEvent());
        }
        this.e.a(gx6Var, ccVar);
    }

    public final void a(fy6 fy6Var) {
        fy6Var.getClass();
        rb.INSTANCE.a(fy6Var);
    }

    private final void a(Activity activity) {
        if (!this.e.a(this.g) || ((Boolean) ((w0g) this.e.j()).getValue()).booleanValue() || ((Boolean) ((w0g) this.e.d()).getValue()).booleanValue()) {
            return;
        }
        new Handler(activity.getMainLooper()).post(new defpackage.cc(2, activity));
    }
}
