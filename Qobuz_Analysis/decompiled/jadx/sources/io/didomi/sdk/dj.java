package io.didomi.sdk;

import android.content.SharedPreferences;
import defpackage.c17;
import defpackage.co1;
import defpackage.dr;
import defpackage.np0;
import defpackage.ns8;
import defpackage.ogg;
import defpackage.p58;
import defpackage.up8;
import defpackage.v8g;
import defpackage.vsh;
import io.didomi.sdk.events.ErrorEvent;
import io.didomi.sdk.events.ErrorType;
import io.didomi.sdk.events.Event;
import io.didomi.sdk.events.ShowNoticeEvent;
import io.didomi.sdk.events.ShowPreferencesEvent;
import io.didomi.sdk.models.UserStatus;
import java.util.regex.Pattern;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class dj extends vsh {
    public static final a s = new a(null);
    private final j0 a;
    private final x0 b;
    private final th c;
    private final s0 d;
    private final l6 e;
    private final d8 f;
    private final k8 g;
    private final y8 h;
    private final hh i;
    private final SharedPreferences j;
    private final e9 k;
    private boolean l;
    private boolean m;
    private boolean n;
    private v7 o;
    private final com.google.gson.a p;
    private final ns8 q;
    private boolean r;

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class b extends up8 implements c17 {
        public b() {
            super(0);
        }

        @Override // defpackage.c17
        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final String invoke() {
            boolean zJ = dj.this.b.j();
            dj djVar = dj.this;
            return zJ ? co1.r(djVar.b.f(), "sdk/ccd75f3fd1e3bfdd8b4938d8a0c206149f135f03/modern/sdk.ccd75f3fd1e3bfdd8b4938d8a0c206149f135f03.js") : co1.r(djVar.b.f(), "sdk/ccd75f3fd1e3bfdd8b4938d8a0c206149f135f03/legacy/sdk.ccd75f3fd1e3bfdd8b4938d8a0c206149f135f03.js");
        }
    }

    public dj(j0 j0Var, x0 x0Var, th thVar, s0 s0Var, l6 l6Var, d8 d8Var, k8 k8Var, y8 y8Var, hh hhVar, SharedPreferences sharedPreferences, e9 e9Var) {
        j0Var.getClass();
        x0Var.getClass();
        thVar.getClass();
        s0Var.getClass();
        l6Var.getClass();
        d8Var.getClass();
        k8Var.getClass();
        y8Var.getClass();
        hhVar.getClass();
        sharedPreferences.getClass();
        e9Var.getClass();
        this.a = j0Var;
        this.b = x0Var;
        this.c = thVar;
        this.d = s0Var;
        this.e = l6Var;
        this.f = d8Var;
        this.g = k8Var;
        this.h = y8Var;
        this.i = hhVar;
        this.j = sharedPreferences;
        this.k = e9Var;
        this.p = new com.google.gson.a();
        this.q = new ogg(new b(), null);
    }

    private final String d(String str) {
        Pattern patternCompile = Pattern.compile("\"logoUrl\":\\s*\".*?\"");
        patternCompile.getClass();
        String str2 = "\"logoUrl\":\"" + this.g.a() + "\"";
        str.getClass();
        String strReplaceAll = patternCompile.matcher(str).replaceAll(str2);
        strReplaceAll.getClass();
        return strReplaceAll;
    }

    private final boolean f() {
        return this.l || this.m || this.n;
    }

    private final void h() {
        v7 v7Var = this.o;
        if (v7Var != null) {
            v7Var.a("hideVendors();");
        }
        this.n = false;
    }

    private final boolean m() {
        return this.a.b().getPreferences().getCanCloseWhenConsentIsMissing() || !this.d.g();
    }

    public final String a(Integer num) {
        StringBuilder sb = new StringBuilder("initSdk(");
        sb.append(d(this.a.f()) + ",");
        sb.append(this.a.g() + ",");
        sb.append("\"" + d() + "\",");
        sb.append("\"" + this.f.g() + "\",");
        sb.append(String.valueOf(this.k.h()));
        sb.append(");");
        String strB = yi.a.b(this.d.b(), this.b.b(), this.c.b());
        sb.append(num != null ? dr.i(num.intValue(), "openNotice(", strB, ", { deepLinkView: ", " });") : np0.w("openNotice(", strB, ");"));
        return sb.toString();
    }

    public final void b(String str) {
        str.getClass();
        UserStatus userStatus = (UserStatus) this.p.c(UserStatus.class, str);
        this.d.a(new uh(userStatus.getPurposes().getConsent().getEnabled(), userStatus.getPurposes().getConsent().getDisabled(), userStatus.getPurposes().getLegitimateInterest().getEnabled(), userStatus.getPurposes().getLegitimateInterest().getDisabled(), userStatus.getVendors().getConsent().getEnabled(), userStatus.getVendors().getConsent().getDisabled(), userStatus.getVendors().getLegitimateInterest().getEnabled(), userStatus.getVendors().getLegitimateInterest().getDisabled(), true, a2.b, null, 1024, null));
    }

    public final void c(String str) {
        str.getClass();
        k6 k6Var = (k6) this.p.c(k6.class, str);
        if (p58.d(k6Var.getErrorMessage(), "Resource failed to load")) {
            String strW = np0.w("There was an error while loading a resource: ", k6Var.getUrl(), ". This could be due to a connection issue or cached files no longer available.");
            if (!f()) {
                a();
                strW = strW.concat(" The UI will be dismissed.");
            }
            String str2 = strW;
            if (this.r) {
                Log.e$default("Error not triggered as an error event was already triggered. ".concat(str2), null, 2, null);
            } else {
                this.r = true;
                a(new ErrorEvent(str2, ErrorType.ERROR_LOADING_UI_RESOURCE, null, 4, null));
            }
        }
    }

    public final void e() {
        if (this.n) {
            h();
            return;
        }
        hh hhVar = this.i;
        cj cjVar = hhVar instanceof cj ? (cj) hhVar : null;
        if (cjVar == null || !cjVar.k()) {
            if (this.m) {
                g();
            }
        } else if (m()) {
            this.h.b();
        }
    }

    public final void g() {
        v7 v7Var = this.o;
        if (v7Var != null) {
            v7Var.a("hidePreferences();");
        }
        this.m = false;
    }

    public final boolean i() {
        return this.j.getBoolean("Didomi_WebSdk_Cached", false);
    }

    public final void j() {
        this.l = true;
        a(new ShowNoticeEvent());
        this.i.b(1);
    }

    public final void k() {
        this.m = true;
        a(new ShowPreferencesEvent());
        this.i.b(2);
    }

    public final void l() {
        if (i()) {
            return;
        }
        Log.d$default("Didomi Web SDK was successfully set in WebView cache", null, 2, null);
        SharedPreferences.Editor editorEdit = this.j.edit();
        editorEdit.putBoolean("Didomi_WebSdk_Cached", true);
        editorEdit.apply();
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class a {
        public /* synthetic */ a(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        private a() {
        }
    }

    private final String d() {
        return (String) this.q.getValue();
    }

    public final void c(boolean z) {
        this.n = z;
    }

    public final boolean c() {
        return this.m;
    }

    public final void b(boolean z) {
        this.m = z;
    }

    public final boolean b() {
        return this.l;
    }

    public final void a(boolean z) {
        this.l = z;
    }

    public final void a(v7 v7Var) {
        this.o = v7Var;
    }

    public final void a(Event event) {
        event.getClass();
        this.e.c(event);
    }

    public final boolean a(String str) {
        str.getClass();
        return v8g.m0(str, this.b.f(), false);
    }

    public final void a() {
        this.h.b();
        this.h.a();
        this.o = null;
    }
}
