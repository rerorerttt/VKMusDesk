package defpackage;

import ai.luciq.featuresrequest.ui.FeaturesRequestActivity;
import ai.luciq.library.model.session.SessionParameter;
import ai.luciq.library.networkv2.NetworkManager;
import ai.luciq.library.networkv2.RequestResponse;
import ai.luciq.library.ui.custom.InstabugViewPager;
import ai.luciq.survey.ui.SurveyActivity;
import android.content.Context;
import android.content.SharedPreferences;
import android.graphics.Bitmap;
import android.net.Uri;
import android.os.Handler;
import android.os.Looper;
import android.util.Log;
import com.google.android.gms.common.api.Status;
import com.google.android.material.textfield.TextInputEditText;
import io.didomi.sdk.R;
import java.io.File;
import java.io.IOException;
import java.lang.ref.WeakReference;
import java.net.URL;
import java.net.URLConnection;
import java.nio.charset.Charset;
import java.util.Iterator;
import org.chromium.support_lib_boundary.WebViewProviderFactoryBoundaryInterface;
import org.chromium.support_lib_boundary.WebkitToCompatConverterBoundaryInterface;
import org.json.JSONException;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class meh implements rxh, une, y6i, wze, x2j, j62, os3, huf, g4c, s6c, tgf {
    public static meh c;
    public final /* synthetic */ int a;
    public Object b;

    public meh(xqk xqkVar) {
        this.a = 25;
        Charset charset = ask.a;
        this.b = xqkVar;
        xqkVar.a = this;
    }

    public static meh K(xqk xqkVar) {
        meh mehVar = xqkVar.a;
        return mehVar != null ? mehVar : new meh(xqkVar);
    }

    public static meh o() {
        if (c == null) {
            meh mehVar = new meh(8);
            mehVar.b = new NetworkManager();
            c = mehVar;
        }
        return c;
    }

    public URLConnection J() {
        return ((URL) this.b).openConnection();
    }

    public boolean L() {
        u8k u8kVar = (u8k) this.b;
        try {
            kr1 kr1VarA = m3i.a(u8kVar.a);
            if (kr1VarA != null) {
                return kr1VarA.c(128, "com.android.vending").versionCode >= 80837300;
            }
            y5k y5kVar = u8kVar.f;
            u8k.m(y5kVar);
            y5kVar.o.a("Failed to get PackageManager for Install Referrer Play Store compatibility check");
            return false;
        } catch (Exception e) {
            y5k y5kVar2 = u8kVar.f;
            u8k.m(y5kVar2);
            y5kVar2.o.b(e, "Failed to retrieve Play Store version for Install Referrer");
            return false;
        }
    }

    public void M(int i, Object obj, cqj cqjVar) {
        goj gojVar = (goj) this.b;
        rnj rnjVar = (rnj) obj;
        gojVar.d(i, 2);
        gojVar.r(rnjVar.c(cqjVar));
        cqjVar.g(rnjVar, this);
    }

    public void N(int i, Object obj, gtk gtkVar) throws bd3 {
        xqk xqkVar = (xqk) this.b;
        gqk gqkVar = (gqk) obj;
        xqkVar.u(i, 2);
        xqkVar.C(gqkVar.b(gtkVar));
        gtkVar.e(gqkVar, this);
    }

    @Override // defpackage.s6c
    public void V(Exception exc) {
        Status status = new Status(8, "unknown error", null, null);
        if (exc instanceof m70) {
            m70 m70Var = (m70) exc;
            status = new Status(m70Var.a.a, m70Var.getMessage(), null, null);
        }
        d2g d2gVar = (d2g) this.b;
        pr9 pr9Var = es2.m;
        d2gVar.g(status);
    }

    @Override // defpackage.x2j
    public void a() {
        k12 k12Var = ((omi) this.b).m;
        if (k12Var != null) {
            txi txiVar = (txi) k12Var;
            ux9 ux9Var = txiVar.e;
            omi omiVar = txiVar.c;
            if (omiVar == null || omiVar.H() == null) {
                return;
            }
            ux9Var.getClass();
            hmi.d();
            hmi.d();
            if (omiVar.L() == null || txiVar.c == null) {
                return;
            }
            txiVar.e.getClass();
            hmi.d();
            omi omiVar2 = txiVar.c;
            TextInputEditText textInputEditText = omiVar2.z;
            p9i.p((textInputEditText == null || textInputEditText.getText() == null) ? "" : omiVar2.z.getText().toString());
            omi omiVar3 = txiVar.c;
            TextInputEditText textInputEditText2 = omiVar3.y;
            p9i.r((textInputEditText2 == null || textInputEditText2.getText() == null) ? "" : omiVar3.y.getText().toString());
            omi omiVar4 = txiVar.c;
            if (omiVar4.getActivity() != null) {
                FeaturesRequestActivity featuresRequestActivity = (FeaturesRequestActivity) omiVar4.getActivity();
                featuresRequestActivity.getClass();
                String string = featuresRequestActivity.getString(R.string.feature_requests_new_adding_your_suggestion);
                string.getClass();
                gy gyVar = new gy(featuresRequestActivity, Integer.valueOf(moi.J()), string);
                featuresRequestActivity.m = gyVar;
                gyVar.B();
            }
            txiVar.e.getClass();
            hmi.d();
            String strC = p9i.C();
            txiVar.e.getClass();
            hmi.d();
            fmi fmiVar = new fmi(strC, p9i.B(), ajf.F());
            fmiVar.b = txiVar.c.H() != null ? txiVar.c.H() : "";
            omi omiVar5 = txiVar.c;
            String string2 = "";
            TextInputEditText textInputEditText3 = omiVar5.x;
            if (textInputEditText3 != null && textInputEditText3.getText() != null) {
                string2 = omiVar5.x.getText().toString();
            }
            fmiVar.c = string2;
            if (pv9.F() == null) {
                return;
            }
            if (gai.b == null) {
                synchronized (gai.class) {
                    try {
                        if (gai.b == null) {
                            gai gaiVar = new gai();
                            if (gai.b != null) {
                                throw new RuntimeException("Use getInstance() method to get the single instance of this class");
                            }
                            gaiVar.a = new NetworkManager();
                            gai.b = gaiVar;
                        }
                    } finally {
                    }
                }
            }
            gai gaiVar2 = gai.b;
            a7g a7gVar = new a7g(txiVar, fmiVar, false, 9);
            gaiVar2.getClass();
            np7.p("LUCIQ-FR", "Sending new feature");
            l7d.i(new y4i(gaiVar2, fmiVar, a7gVar, 1));
        }
    }

    @Override // defpackage.os3
    public void accept(Object obj) {
        switch (this.a) {
            case 10:
                gli gliVar = (gli) this.b;
                gliVar.f--;
                WeakReference weakReference = (WeakReference) gliVar.a;
                if (weakReference != null) {
                    gli.l(gliVar, (fli) weakReference.get());
                }
                np7.Z("LUCIQ-BR", "State Building finished action");
                dai.e = null;
                break;
            default:
                irk irkVar = ((sxi) this.b).d;
                if (((hai) irkVar.c).d() != null && !((hai) irkVar.c).d().isEmpty()) {
                    new Handler(Looper.getMainLooper()).postDelayed(new kki(14, this), 1000L);
                    break;
                }
                break;
        }
    }

    @Override // defpackage.wze
    public void b(Throwable th) {
        np7.r("LUCIQ-Core", "initial screenshot capturing got error: " + th.getMessage(), th);
        wze wzeVar = (wze) ((lzj) this.b).b;
        if (wzeVar != null) {
            wzeVar.b(th);
            ajf.z().getClass();
            rui.b().o = false;
        }
    }

    @Override // defpackage.y6i
    public void c() {
        SurveyActivity surveyActivity = (SurveyActivity) this.b;
        for (bx6 bx6Var : surveyActivity.getSupportFragmentManager().c.K()) {
            if (bx6Var instanceof evi) {
                int i = SurveyActivity.u;
                k12 k12Var = surveyActivity.m;
                int i2 = 1;
                if (k12Var != null) {
                    ((d5j) k12Var).k(3, true);
                }
                evi eviVar = (evi) bx6Var;
                if (eviVar.getContext() == null || eviVar.p == null) {
                    return;
                }
                if (eviVar.Q() && eviVar.z != null) {
                    if (xl3.N(eviVar.getContext())) {
                        eviVar.z.n();
                        return;
                    } else {
                        eviVar.H();
                        return;
                    }
                }
                InstabugViewPager instabugViewPager = eviVar.r;
                if (instabugViewPager != null) {
                    if (!eviVar.p.r()) {
                        instabugViewPager.postDelayed(new vsi(eviVar, instabugViewPager, i2), 200L);
                        return;
                    } else if (!xl3.N(eviVar.getContext())) {
                        eviVar.B();
                        return;
                    } else {
                        if (eviVar.u == 1) {
                            instabugViewPager.z(0);
                            return;
                        }
                        return;
                    }
                }
                return;
            }
        }
    }

    @Override // defpackage.g4c
    public void d0(ew1 ew1Var) throws IOException {
        switch (this.a) {
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                ok2.u().v();
                ew1Var.f((sbi) this.b);
                ew1Var.d();
                break;
            default:
                g7j g7jVar = (g7j) this.b;
                WeakReference weakReference = (WeakReference) g7jVar.c;
                if (weakReference != null && weakReference.get() != null) {
                    File fileO = lf1.o((Context) ((WeakReference) g7jVar.c).get(), false);
                    if (fileO != null) {
                        lf1.m(new File(fileO + "/usersteps"));
                    }
                    ok2.u().v();
                    ew1Var.f(g7jVar);
                    ew1Var.d();
                    break;
                }
                break;
        }
    }

    @Override // defpackage.y6i
    public void e() {
        for (bx6 bx6Var : ((SurveyActivity) this.b).getSupportFragmentManager().c.K()) {
            if (bx6Var instanceof evi) {
                evi eviVar = (evi) bx6Var;
                if (eviVar.getContext() == null || eviVar.p == null || eviVar.q == null) {
                    return;
                }
                if (eviVar.Q() && eviVar.z != null) {
                    if (xl3.N(eviVar.getContext())) {
                        eviVar.H();
                        return;
                    } else {
                        eviVar.z.n();
                        return;
                    }
                }
                InstabugViewPager instabugViewPager = eviVar.r;
                if (instabugViewPager == null) {
                    return;
                }
                if (!eviVar.p.r()) {
                    instabugViewPager.postDelayed(new vsi(eviVar, instabugViewPager, 0), 300L);
                    return;
                }
                if (xl3.N(eviVar.getContext())) {
                    eviVar.B();
                    return;
                } else {
                    if (instabugViewPager.getCurrentItem() != 2) {
                        instabugViewPager.z(instabugViewPager.getCurrentItem() - 1);
                        eviVar.p();
                        return;
                    }
                    return;
                }
            }
        }
    }

    @Override // defpackage.une
    public /* synthetic */ void g() {
        int i = this.a;
    }

    @Override // defpackage.rxh
    public WebkitToCompatConverterBoundaryInterface getWebkitToCompatConverter() {
        return (WebkitToCompatConverterBoundaryInterface) sa2.z(WebkitToCompatConverterBoundaryInterface.class, ((WebViewProviderFactoryBoundaryInterface) this.b).getWebkitToCompatConverter());
    }

    @Override // defpackage.tgf
    public void h(ref refVar) {
        pr9 pr9Var = bfk.i;
        pr9Var.a("onSessionStarting", new Object[0]);
        bfk bfkVar = (bfk) this.b;
        bfkVar.h = (es2) refVar;
        if (bfkVar.g != null) {
            Log.w(pr9Var.a, pr9Var.c("Start a session while there's already an active session. Create a new one.", new Object[0]));
        }
        bfkVar.d();
        ggk ggkVar = bfkVar.g;
        khk khkVar = bfkVar.c;
        iak iakVar = bfkVar.a;
        djk djkVarB = khkVar.b(ggkVar);
        if (ggkVar.p == 1) {
            tik tikVarM = uik.m(djkVarB.d());
            tikVarM.a();
            ((uik) tikVarM.b).r(17);
            djkVarB.e((uik) tikVarM.b());
        }
        iakVar.a((ejk) djkVarB.b(), 221);
    }

    @Override // defpackage.tgf
    public void i(ref refVar, int i) {
        pr9 pr9Var = bfk.i;
        bfk.i.a("onSessionSuspended with reason = %d", Integer.valueOf(i));
        bfk bfkVar = (bfk) this.b;
        bfkVar.h = (es2) refVar;
        bfkVar.e();
        zw1.o(bfkVar.g);
        bfkVar.a.a(bfkVar.c.a(bfkVar.g, i), 225);
        bfkVar.a();
        bfkVar.e.removeCallbacks(bfkVar.d);
    }

    @Override // defpackage.rxh
    public String[] j() {
        return ((WebViewProviderFactoryBoundaryInterface) this.b).getSupportedFeatures();
    }

    @Override // defpackage.tgf
    public /* synthetic */ void k(ref refVar) {
        ((bfk) this.b).h = (es2) refVar;
    }

    @Override // defpackage.une
    public /* synthetic */ void l(IOException iOException) {
        int i = this.a;
    }

    @Override // defpackage.tgf
    public void m(ref refVar, boolean z) {
        pr9 pr9Var = bfk.i;
        bfk.i.a("onSessionResumed with wasSuspended = %b", Boolean.valueOf(z));
        bfk bfkVar = (bfk) this.b;
        bfkVar.h = (es2) refVar;
        bfkVar.e();
        zw1.o(bfkVar.g);
        khk khkVar = bfkVar.c;
        ggk ggkVar = bfkVar.g;
        iak iakVar = bfkVar.a;
        djk djkVarB = khkVar.b(ggkVar);
        tik tikVarM = uik.m(djkVarB.d());
        tikVarM.a();
        ((uik) tikVarM.b).p(z);
        djkVarB.a();
        ((ejk) djkVarB.b).v((uik) tikVarM.b());
        iakVar.a((ejk) djkVarB.b(), 227);
        bfkVar.a();
        bfkVar.c();
    }

    @Override // defpackage.tgf
    public /* synthetic */ void n(ref refVar, int i) {
        bfk bfkVar = (bfk) this.b;
        bfkVar.h = (es2) refVar;
        bfkVar.b(i);
    }

    @Override // defpackage.j62
    public void onError(Throwable th) {
        ((o1j) this.b).H();
        np7.r("LUCIQ-BR", "Error occurred while saving bitmap", th);
    }

    public Object p(Object obj) {
        Bitmap bitmapA;
        pui puiVar = (pui) obj;
        puiVar.getClass();
        if (puiVar.d || (bitmapA = puiVar.i) == null) {
            return puiVar;
        }
        qp1 qp1Var = (qp1) this.b;
        bitmapA.getClass();
        Iterator it = qp1Var.a.iterator();
        while (it.hasNext()) {
            bitmapA = ((yci) it.next()).a(bitmapA);
        }
        oaa oaaVar = new oaa();
        oaaVar.b(puiVar);
        oaaVar.d = bitmapA;
        return oaaVar.a();
    }

    @Override // defpackage.wze
    public void q(Bitmap bitmap) {
        wze wzeVar = (wze) ((lzj) this.b).b;
        if (wzeVar != null) {
            wzeVar.q(bitmap);
        }
    }

    public void r(long j, ku2 ku2Var) {
        np7.p("LUCIQ-FR", "Getting feature-request with id " + j);
        tne tneVar = new tne();
        tneVar.b = "/feature_reqs/:feature_req_id/timeline".replaceAll(":feature_req_id", String.valueOf(j));
        tneVar.c = "GET";
        tneVar.a(new moe("application/vnd.instabug.v1", "Accept"));
        tneVar.a(new moe("1", "version"));
        tneVar.b(new moe("true", "all"));
        ((NetworkManager) this.b).doRequest("FEATURES_REQUEST", 1, tneVar.c(), new h7i(3, ku2Var));
    }

    @Override // defpackage.tgf
    public /* synthetic */ void s(ref refVar, int i) {
        bfk bfkVar = (bfk) this.b;
        bfkVar.h = (es2) refVar;
        bfkVar.b(i);
    }

    @Override // defpackage.une
    public void t(Object obj) {
        switch (this.a) {
            case 2:
                Throwable th = (Throwable) obj;
                t24.w("LUCIQ-BR", new StringBuilder("triggeringChatRequest got error: "), th);
                ((h7i) this.b).t(th);
                break;
            case 3:
                Throwable th2 = (Throwable) obj;
                np7.r("LUCIQ-FR", th2.getMessage() != null ? th2.getMessage() : "something went wrong while trying to add new comment", th2);
                ((gmi) this.b).onError(th2);
                break;
            case 6:
                Throwable th3 = (Throwable) obj;
                np7.r("LUCIQ-Core", "getCurrentAppVersionFirstSeen got error: " + th3.getMessage(), th3);
                ((j4g) this.b).t(th3);
                break;
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                np7.q("LUCIQ-CR", "Something went wrong while uploading crash attachments");
                break;
            default:
                ((oah) this.b).t((Throwable) obj);
                break;
        }
    }

    public String toString() {
        switch (this.a) {
            case 0:
                return ((URL) this.b).toString();
            default:
                return super.toString();
        }
    }

    public void u(z1j z1jVar, meh mehVar) {
        np7.p("LUCIQ-FR", "Adding comment...");
        tne tneVar = new tne();
        tneVar.b = "/feature_reqs/:feature_req_id/comment".replaceAll(":feature_req_id", String.valueOf(z1jVar.l));
        tneVar.c = "POST";
        tneVar.b(new moe(z1jVar.d, "body"));
        tneVar.b(new moe(Long.valueOf(z1jVar.b), "created_at"));
        String str = z1jVar.f;
        if (str != null && !str.trim().isEmpty()) {
            tneVar.b(new moe(z1jVar.f, SessionParameter.USER_NAME));
        }
        String str2 = z1jVar.k;
        if (str2 != null && !str2.trim().isEmpty()) {
            dr.t(SessionParameter.USER_EMAIL, str2, tneVar);
        }
        tneVar.b(new moe(ajf.F(), "push_token"));
        tneVar.a(new moe("application/vnd.instabug.v1", "Accept"));
        tneVar.a(new moe("1", "version"));
        tneVar.b(new moe("true", "all"));
        if (NetworkManager.isOnline()) {
            ((NetworkManager) this.b).doRequest("FEATURES_REQUEST", 1, tneVar.c(), new j6i(5, mehVar));
        } else {
            mehVar.t(new IllegalStateException("No valid internet connection"));
        }
    }

    @Override // defpackage.j62
    public void v(Uri uri) {
        ((o1j) this.b).H();
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x00de  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x00f2  */
    @Override // defpackage.tgf
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void w(ref refVar, String str) {
        ggk ggkVar;
        boolean z = false;
        pr9 pr9Var = bfk.i;
        pr9Var.a("onSessionResuming with sessionId = %s", str);
        bfk bfkVar = (bfk) this.b;
        bfkVar.h = (es2) refVar;
        SharedPreferences sharedPreferences = bfkVar.f;
        if (bfkVar.h(str)) {
            pr9Var.a("Use the existing ApplicationAnalyticsSession if it is available and valid.", new Object[0]);
            zw1.o(bfkVar.g);
        } else {
            tuj tujVar = bfkVar.b;
            if (sharedPreferences == null) {
                pr9 pr9Var2 = ggk.q;
            } else {
                ggkVar = new ggk(tujVar);
                ggkVar.o = sharedPreferences.getBoolean("is_output_switcher_enabled", false);
                if (sharedPreferences.contains("application_id")) {
                    ggkVar.b = sharedPreferences.getString("application_id", "");
                    if (sharedPreferences.contains("receiver_metrics_id")) {
                        ggkVar.c = sharedPreferences.getString("receiver_metrics_id", "");
                        if (sharedPreferences.contains("analytics_session_id")) {
                            ggkVar.d = sharedPreferences.getLong("analytics_session_id", 0L);
                            if (sharedPreferences.contains("event_sequence_number")) {
                                ggkVar.e = sharedPreferences.getInt("event_sequence_number", 0);
                                if (sharedPreferences.contains("receiver_session_id")) {
                                    ggkVar.f = sharedPreferences.getString("receiver_session_id", "");
                                    ggkVar.g = sharedPreferences.getInt("device_capabilities", 0);
                                    ggkVar.h = sharedPreferences.getString("device_model_name", "");
                                    ggkVar.i = sharedPreferences.getString("manufacturer", "");
                                    ggkVar.j = sharedPreferences.getString("product_name", "");
                                    ggkVar.k = sharedPreferences.getString("build_type", "");
                                    ggkVar.l = sharedPreferences.getString("cast_build_version", "");
                                    ggkVar.m = sharedPreferences.getString("system_build_number", "");
                                    ggkVar.n = sharedPreferences.getInt("device_category", 0);
                                    ggkVar.p = sharedPreferences.getInt("analytics_session_start_type", 0);
                                }
                                bfkVar.g = ggkVar;
                                if (bfkVar.h(str)) {
                                    pr9Var.a("The restored ApplicationAnalyticsSession is not valid, create a new one.", new Object[0]);
                                    ggk ggkVar2 = new ggk(tujVar);
                                    ggk.r++;
                                    bfkVar.g = ggkVar2;
                                    es2 es2Var = bfkVar.h;
                                    if (es2Var != null && es2Var.g.q0()) {
                                        z = true;
                                    }
                                    ggkVar2.o = z;
                                    ggk ggkVar3 = bfkVar.g;
                                    zw1.o(ggkVar3);
                                    pr9 pr9Var3 = br2.j;
                                    zw1.k("Must be called from the main thread.");
                                    br2 br2Var = br2.l;
                                    zw1.o(br2Var);
                                    zw1.k("Must be called from the main thread.");
                                    ggkVar3.b = br2Var.d.a;
                                    ggk ggkVar4 = bfkVar.g;
                                    zw1.o(ggkVar4);
                                    ggkVar4.f = str;
                                } else {
                                    pr9Var.a("Use the restored ApplicationAnalyticsSession if it is valid.", new Object[0]);
                                    zw1.o(bfkVar.g);
                                    ggk.r = bfkVar.g.d + 1;
                                }
                            }
                        }
                    }
                }
            }
            ggkVar = null;
            bfkVar.g = ggkVar;
            if (bfkVar.h(str)) {
            }
        }
        zw1.o(bfkVar.g);
        khk khkVar = bfkVar.c;
        ggk ggkVar5 = bfkVar.g;
        iak iakVar = bfkVar.a;
        djk djkVarB = khkVar.b(ggkVar5);
        tik tikVarM = uik.m(djkVarB.d());
        tikVarM.a();
        ((uik) tikVarM.b).r(10);
        djkVarB.e((uik) tikVarM.b());
        tik tikVarM2 = uik.m(djkVarB.d());
        tikVarM2.a();
        ((uik) tikVarM2.b).p(true);
        djkVarB.a();
        ((ejk) djkVarB.b).v((uik) tikVarM2.b());
        iakVar.a((ejk) djkVarB.b(), 226);
    }

    @Override // defpackage.une
    public void x(Object obj) {
        switch (this.a) {
            case 2:
                RequestResponse requestResponse = (RequestResponse) obj;
                h7i h7iVar = (h7i) this.b;
                if (requestResponse != null) {
                    StringBuilder sbT = tc2.t(requestResponse, new StringBuilder("triggeringChatRequest Succeeded, Response code: "), "LUCIQ-BR", "triggeringChatRequest Succeeded, Response body: ");
                    sbT.append(requestResponse.getResponseBody());
                    np7.Z("LUCIQ-BR", sbT.toString());
                    if (requestResponse.getResponseCode() != 200) {
                        h7iVar.t(new Throwable("Triggering chat got error with response code:" + requestResponse.getResponseCode()));
                        break;
                    } else {
                        try {
                            if (requestResponse.getResponseBody() != null) {
                                h7iVar.x(new JSONObject((String) requestResponse.getResponseBody()).getString("chat_number"));
                                break;
                            }
                        } catch (JSONException unused) {
                            return;
                        }
                    }
                }
                break;
            case 3:
                JSONObject jSONObject = (JSONObject) obj;
                if (jSONObject != null) {
                    ((gmi) this.b).b(jSONObject);
                    break;
                }
                break;
            case 6:
                RequestResponse requestResponse2 = (RequestResponse) obj;
                j4g j4gVar = (j4g) this.b;
                if (requestResponse2 != null) {
                    np7.p("LUCIQ-Core", "getCurrentAppVersionFirstSeen Succeeded, Response code: " + requestResponse2.getResponseCode());
                    np7.Z("LUCIQ-Core", "Response: " + requestResponse2);
                    if (requestResponse2.getResponseCode() != 200) {
                        j4gVar.t(new Throwable("getCurrentAppVersionFirstSeen got error with response code:" + requestResponse2.getResponseCode()));
                        break;
                    } else {
                        try {
                            if (requestResponse2.getResponseBody() != null) {
                                j4gVar.x(new JSONObject((String) requestResponse2.getResponseBody()));
                            } else {
                                j4gVar.x(new JSONObject());
                            }
                            break;
                        } catch (JSONException e) {
                            np7.r("LUCIQ-Core", "getCurrentAppVersionFirstSeen got JSONException: " + e.getMessage(), e);
                            j4gVar.t(e);
                            return;
                        }
                    }
                }
                break;
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                np7.p("LUCIQ-CR", "Crash attachments uploaded successfully");
                Context contextF = pv9.F();
                o9i o9iVar = (o9i) this.b;
                if (contextF != null) {
                    xl3.B(o9iVar, contextF);
                } else {
                    np7.Z("LUCIQ-CR", "unable to delete state file for crash with id: " + o9iVar.a + "due to null context reference");
                }
                e9i e9iVarA = c45.a();
                dm2 dm2Var = new dm2(new gd3(), "synced", "sdk");
                e9iVarA.getClass();
                e9i.a(dm2Var);
                x1j.d();
                break;
            default:
                ((oah) this.b).x((RequestResponse) obj);
                break;
        }
    }

    @Override // defpackage.tgf
    public void y(ref refVar, String str) {
        bfk.i.a("onSessionStarted with sessionId = %s", str);
        bfk bfkVar = (bfk) this.b;
        bfkVar.h = (es2) refVar;
        bfkVar.e();
        ggk ggkVar = bfkVar.g;
        ggkVar.f = str;
        bfkVar.a.a((ejk) bfkVar.c.b(ggkVar).b(), 222);
        bfkVar.a();
        bfkVar.c();
    }

    public /* synthetic */ meh(int i, Object obj) {
        this.a = i;
        this.b = obj;
    }

    public meh(qhk qhkVar) {
        this.a = 20;
        this.b = qhkVar.l;
    }

    public meh(goj gojVar) {
        this.a = 18;
        this.b = gojVar;
        gojVar.a = this;
    }

    public meh(qbk qbkVar, byte[] bArr) {
        this.a = 21;
        this.b = bArr;
    }

    public /* synthetic */ meh(int i) {
        this.a = i;
    }

    private final /* synthetic */ void A() {
    }

    private final /* synthetic */ void B() {
    }

    private final /* synthetic */ void C() {
    }

    private final /* synthetic */ void D() {
    }

    private final /* synthetic */ void z() {
    }

    @Override // defpackage.y6i
    public void d() {
    }

    @Override // defpackage.y6i
    public void f() {
    }

    private final /* synthetic */ void E(IOException iOException) {
    }

    private final /* synthetic */ void F(IOException iOException) {
    }

    private final /* synthetic */ void G(IOException iOException) {
    }

    private final /* synthetic */ void H(IOException iOException) {
    }

    private final /* synthetic */ void I(IOException iOException) {
    }

    @Override // defpackage.y6i
    public void b() {
        for (bx6 bx6Var : ((SurveyActivity) this.b).getSupportFragmentManager().c.K()) {
            if (bx6Var instanceof cei) {
                cei ceiVar = (cei) bx6Var;
                if (ceiVar.D()) {
                    ceiVar.b();
                    return;
                }
                return;
            }
        }
    }

    @Override // defpackage.tgf
    public /* synthetic */ void e(ref refVar, int i) {
        bfk bfkVar = (bfk) this.b;
        bfkVar.h = (es2) refVar;
        bfkVar.b(i);
    }
}
