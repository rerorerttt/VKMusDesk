package defpackage;

import ai.luciq.library.LuciqFeature;
import ai.luciq.library.model.StepType;
import ai.luciq.library.networkv2.RequestResponse;
import android.app.Activity;
import android.content.Context;
import android.content.SharedPreferences;
import android.graphics.Bitmap;
import android.net.ConnectivityManager;
import android.net.NetworkCapabilities;
import android.net.NetworkInfo;
import android.net.Uri;
import android.os.Parcel;
import android.telephony.TelephonyManager;
import android.widget.ImageView;
import com.google.common.util.concurrent.ListenableFuture;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Calendar;
import java.util.HashMap;
import java.util.Locale;
import java.util.Map;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Future;
import java.util.concurrent.TimeUnit;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class h7i implements une, os3, g4c, m7c, phe, h7c, c6k, ud1 {
    public final /* synthetic */ int a;
    public final Object b;

    public h7i() {
        this.a = 14;
        this.b = new vok();
    }

    @Override // defpackage.c6k
    public /* synthetic */ void a(String str, int i, Throwable th, byte[] bArr, Map map) {
        ((qhk) this.b).B(str, i, th, bArr, map);
    }

    @Override // defpackage.os3
    public void accept(Object obj) {
        oli oliVar;
        switch (this.a) {
            case 8:
                if (((da4) obj).b != null) {
                    c1j c1jVar = (c1j) this.b;
                    Activity activityA = fw9.j.a();
                    if (activityA != null) {
                        c1jVar.d();
                        c1jVar.a = null;
                        c1jVar.f = (int) (r4.screenWidthDp * activityA.getApplicationContext().getResources().getDisplayMetrics().density);
                        int i = (int) (r4.screenHeightDp * activityA.getApplicationContext().getResources().getDisplayMetrics().density);
                        c1jVar.g = i;
                        c1jVar.g(activityA, c1jVar.f, i);
                        break;
                    }
                }
                break;
            default:
                String str = (String) obj;
                a4j a4jVar = (a4j) this.b;
                if (nli.h() == null || nli.c(str) == null) {
                    oliVar = new oli();
                    oliVar.e = 5;
                } else {
                    oliVar = nli.c(str);
                }
                a4jVar.f = oliVar;
                if (oliVar != null) {
                    a4jVar.p(oliVar);
                    break;
                }
                break;
        }
    }

    @Override // defpackage.m7c
    public void b(Bitmap bitmap) {
        ImageView imageView;
        if (bitmap == null || (imageView = ((t8j) this.b).i) == null) {
            return;
        }
        imageView.setImageBitmap(bitmap);
    }

    public gli c(fli fliVar) {
        ddh ddhVar = (ddh) this.b;
        if (fliVar instanceof rgi) {
            return new gli(fliVar, ddhVar, 0);
        }
        if (fliVar instanceof sgi) {
            return new gli(fliVar, ddhVar, 1);
        }
        if (fliVar instanceof tgi) {
            return new gli(fliVar, ddhVar, 2);
        }
        if (!(fliVar instanceof ugi)) {
            return null;
        }
        ddhVar.getClass();
        return new gli(fliVar, ddhVar, 3);
    }

    @Override // defpackage.ud1
    public ListenableFuture call() {
        vp vpVar = (vp) this.b;
        gdf gdfVar = (gdf) vpVar.d;
        try {
            return z27.d(vpVar.e((Uri) z27.c((ListenableFuture) vpVar.b)));
        } catch (IOException e) {
            rcd rcdVar = (rcd) vpVar.f;
            rcdVar.getClass();
            if ((e instanceof flk) || (e.getCause() instanceof flk)) {
                return new qq7(e);
            }
            vnk vnkVar = (vnk) rcdVar.a;
            vnkVar.getClass();
            return z27.h(!(e.getCause() instanceof epj) ? new qq7(e) : z27.b(z27.h(z27.d(vnkVar.a), lqk.b(new ymk(vpVar, 2)), gdfVar), IOException.class, new chk(5, e), s55.a), lqk.b(new ymk(vpVar, 1)), gdfVar);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0026 A[Catch: all -> 0x003f, TryCatch #4 {all -> 0x003f, blocks: (B:5:0x0006, B:7:0x0017, B:11:0x0028, B:13:0x0038, B:10:0x0026), top: B:100:0x0006 }] */
    /* JADX WARN: Removed duplicated region for block: B:83:0x01c4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void d(i9i i9iVar, Context context) {
        ype ypeVar;
        Object ypeVar2;
        Future futureSubmit;
        Object ypeVar3;
        Object ypeVar4;
        Object ypeVar5;
        pfh pfhVar = pfh.a;
        if (context != null) {
            try {
                t0g t0gVar = new t0g(context);
                t0gVar.b = false;
                s0g s0gVarG = t0gVar.g();
                rci rciVar = rci.a;
                if (rci.b == null) {
                    rci.g().getClass();
                    al7 al7Var = !kzi.c() ? null : rci.c;
                    s0gVarG.W = s0g.b(al7Var);
                    ypeVar = s0gVarG;
                    if (moi.z(LuciqFeature.CRASHES_CUSTOM_IDENTIFIED_EMAIL) == ie6.a) {
                        s0gVarG.B = p9i.q();
                        ypeVar = s0gVarG;
                    }
                }
            } catch (Throwable th) {
                ypeVar = new ype(th);
            }
            Throwable thA = cqe.a(ypeVar);
            if (thA != null) {
                drd.j(0, "Error while preparing fatal crash report metadata state: " + thA.getMessage(), thA);
            }
            boolean z = ypeVar instanceof ype;
            ype ypeVar6 = ypeVar;
            if (z) {
                ypeVar6 = null;
            }
            s0g s0gVar = (s0g) ypeVar6;
            qle qleVarU = qe9.u();
            if (s0gVar != null) {
                try {
                    ArrayList arrayList = qleVarU.a;
                    arrayList.getClass();
                    String strA0 = ae3.A0(arrayList, ", ", null, null, null, 62);
                    String str = s0gVar.G;
                    if (str != null) {
                        if (o8g.G0(str)) {
                            str = null;
                        }
                        if (str != null) {
                            strA0 = n0.l(str, ", ", strA0);
                        }
                    }
                    s0gVar.G = strA0;
                    HashMap map = qleVarU.d;
                    map.getClass();
                    s0gVar.I = q79.u(map);
                    ypeVar2 = s0gVar;
                } catch (Throwable th2) {
                    ypeVar2 = new ype(th2);
                }
            } else {
                ypeVar2 = null;
            }
            Throwable thA2 = cqe.a(ypeVar2);
            if (thA2 != null) {
                drd.j(0, "Error while modifying fatal crash report metadata state with user input: " + thA2.getMessage(), thA2);
            }
            o9i o9iVar = new o9i(System.currentTimeMillis() + "", daa.k());
            o9iVar.e = s0gVar;
            o9iVar.h = 0;
            o9iVar.g = false;
            o9iVar.c = i9iVar.a.toString();
            JSONArray jSONArray = i9iVar.b;
            o9iVar.i = jSONArray != null ? jSONArray.toString() : null;
            o9iVar.f = 1;
            o9iVar.g = false;
            np7.Z("LUCIQ-CR", "Updating crash before persisting to disk");
            pef pefVar = (pef) this.b;
            if (pefVar != null) {
                futureSubmit = ((ExecutorService) pefVar.b).submit(new q(9, pefVar, o9iVar));
                futureSubmit.getClass();
            } else {
                futureSubmit = null;
            }
            qe9.x();
            if (s0gVar != null) {
                try {
                    t0g t0gVar2 = new t0g(context);
                    t0gVar2.b = true;
                    jc jcVarJ = t0gVar2.j(s0gVar);
                    t0gVar2.h(s0gVar);
                    if (jcVarJ != null) {
                        jcVarJ.e();
                    }
                    ypeVar3 = pfhVar;
                } catch (Throwable th3) {
                    ypeVar3 = new ype(th3);
                }
            } else {
                ypeVar3 = null;
            }
            Throwable thA3 = cqe.a(ypeVar3);
            if (thA3 != null) {
                drd.j(0, "Error while rebuilding fatal crash report state with state logs: " + thA3.getMessage(), thA3);
            }
            if (ypeVar3 instanceof ype) {
                ypeVar3 = null;
            }
            if (s0gVar != null) {
                try {
                    dx5.V(s0gVar, qleVarU);
                } catch (Throwable th4) {
                    ypeVar4 = new ype(th4);
                }
            } else {
                s0gVar = null;
            }
            ypeVar4 = s0gVar;
            Throwable thA4 = cqe.a(ypeVar4);
            if (thA4 != null) {
                drd.j(0, "Error while modifying fatal crash report state logs and attachments with user input: " + thA4.getMessage(), thA4);
            }
            t3e.h(o9iVar);
            t3e.e(o9iVar, context);
            qe9.q(o9iVar, context);
            w1j.b(o9iVar, context);
            qe9.p(o9iVar);
            np7.p("LUCIQ-CR", "Crash report created");
            if (futureSubmit != null) {
                try {
                    Runnable runnable = (Runnable) futureSubmit.get(3L, TimeUnit.SECONDS);
                    if (runnable != null) {
                        runnable.run();
                        np7.Z("LUCIQ-CR", "Crash metadata synced");
                    } else {
                        pfhVar = null;
                    }
                    ypeVar5 = pfhVar;
                } catch (Throwable th5) {
                    ypeVar5 = new ype(th5);
                }
            }
            Throwable thA5 = cqe.a(ypeVar5);
            if (thA5 != null) {
                if (thA5 instanceof ExecutionException) {
                    pf7.R("Error while performing immediate crash upload", "LUCIQ-CR", thA5);
                } else {
                    rbj.R("Error while performing immediate crash upload", thA5);
                }
            }
        }
    }

    @Override // defpackage.g4c
    public void d0(ew1 ew1Var) {
        g7j g7jVar = (g7j) this.b;
        WeakReference weakReference = (WeakReference) g7jVar.c;
        if (weakReference == null || weakReference.get() == null) {
            return;
        }
        HashMap mapD = bvj.D();
        if (mapD != null) {
            for (Map.Entry entry : mapD.entrySet()) {
                ili.d((String) entry.getKey(), (String) entry.getValue());
            }
        }
        hk2 hk2VarT = ok2.u().t("user_attributes_memory_cache");
        if (hk2VarT != null) {
            ok2.u().o(hk2VarT.b);
        }
        hk2 hk2VarT2 = ok2.u().t("user_attributes_disk_cache");
        if (hk2VarT2 != null) {
            ok2.u().o(hk2VarT2.b);
            ok2.u().getClass();
            ok2.w(hk2VarT2);
        }
        ew1Var.f(g7jVar);
        ew1Var.d();
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0029  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0058 A[Catch: Exception -> 0x003a, TryCatch #0 {Exception -> 0x003a, blocks: (B:7:0x0019, B:9:0x001f, B:12:0x002b, B:14:0x0031, B:19:0x003c, B:21:0x0042, B:22:0x0046, B:28:0x0058, B:30:0x0062), top: B:48:0x0019 }] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:34:0x006b -> B:11:0x0029). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object e() {
        String str;
        TelephonyManager telephonyManager;
        Context contextJ;
        ConnectivityManager connectivityManager;
        bq4 bq4Var = new bq4();
        qzi qziVarE = ((k0j) ((dvi) this.b)).e();
        String simOperatorName = null;
        bq4Var.u = qziVarE != null ? qziVarE.a : null;
        boolean z = true;
        try {
            contextJ = rbj.j();
        } catch (Exception e) {
            rbj.k0().h("Something went wrong while getting network info" + e);
        }
        if (contextJ == null || (connectivityManager = (ConnectivityManager) contextJ.getSystemService("connectivity")) == null) {
            str = null;
        } else {
            NetworkInfo activeNetworkInfo = connectivityManager.getActiveNetworkInfo();
            if (activeNetworkInfo == null) {
                NetworkCapabilities networkCapabilities = connectivityManager.getNetworkCapabilities(connectivityManager.getActiveNetwork());
                if (networkCapabilities != null && ggi.L(networkCapabilities)) {
                    str = "satellite";
                }
            } else if (activeNetworkInfo.getType() == 1) {
                str = "wifi";
            } else if (activeNetworkInfo.getType() == 0) {
                switch (activeNetworkInfo.getSubtype()) {
                    case 1:
                    case 2:
                    case 4:
                    case 7:
                    case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                    case 16:
                        str = "2G";
                        break;
                    case 3:
                    case 5:
                    case 6:
                    case 8:
                    case 9:
                    case 10:
                    case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                    case 14:
                    case 15:
                    case 17:
                        str = "3G";
                        break;
                    case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                    case 18:
                    case 19:
                        str = "4G";
                        break;
                    case 20:
                        str = "5G";
                        break;
                    default:
                        str = StepType.UNKNOWN;
                        break;
                }
            }
        }
        bq4Var.j = str;
        Context contextJ2 = rbj.j();
        if (contextJ2 != null && (telephonyManager = (TelephonyManager) contextJ2.getSystemService("phone")) != null) {
            simOperatorName = telephonyManager.getSimOperatorName();
        }
        bq4Var.k = simOperatorName;
        String str2 = bq4Var.u;
        if (str2 != null && !o8g.G0(str2)) {
            z = false;
        }
        bq4Var.t = z;
        return bq4Var;
    }

    public void f(meh mehVar) {
        ((vok) this.b).e(wjg.a, new j6i(this, mehVar));
    }

    @Override // defpackage.une
    public /* synthetic */ void g() {
        int i = this.a;
    }

    @Override // defpackage.une
    public /* synthetic */ void l(IOException iOException) {
        int i = this.a;
    }

    @Override // defpackage.h7c
    public void onSuccess(Object obj) {
        t3k t3kVar = (t3k) obj;
        pr9 pr9Var = czj.d;
        boolean z = false;
        if (t3kVar != null) {
            m4k m4kVar = t3kVar.a.a;
            zw1.o(m4kVar);
            if (m4kVar.a == 1) {
                z = true;
            }
        }
        ((vjg) this.b).d(Boolean.valueOf(z));
    }

    @Override // defpackage.une
    public void t(Object obj) {
        switch (this.a) {
            case 0:
                np7.r("LUCIQ-BR", "Something went wrong while triggering offline chat with id: " + ((oli) this.b).b, (Throwable) obj);
                break;
            case 1:
                np7.r("LUCIQ-BR", "Something went wrong while uploading cached message", (Throwable) obj);
                break;
            case 2:
                Throwable th = (Throwable) obj;
                if (!(th instanceof w5e)) {
                    if (th != null && th.getMessage() != null) {
                        ((wpi) this.b).a.c(th.getMessage());
                        break;
                    }
                } else {
                    wpi wpiVar = (wpi) this.b;
                    j0j j0jVar = wpiVar.b;
                    int i = ((w5e) th).b;
                    j0jVar.n();
                    if (j0jVar.a != null) {
                        SharedPreferences sharedPreferencesN = j0jVar.n();
                        long j = (i * 1000) + (sharedPreferencesN != null ? sharedPreferencesN.getLong("last_apm_sessions_request_started_at", 0L) : 0L);
                        if (j0jVar.b != null) {
                            j0jVar.b.putLong("apm_sessions_rate_limited_until", j).apply();
                        }
                    }
                    wpiVar.a.b(4);
                    ((k0j) wpiVar.c).b();
                    wpiVar.f();
                    break;
                }
                break;
            case 3:
                Throwable th2 = (Throwable) obj;
                np7.r("LUCIQ-FR", "getting feature-request details got error: " + th2.getMessage(), th2);
                ((ku2) this.b).t(th2);
                drd.j(0, "getting feature-request details got error: " + th2.getMessage(), th2);
                break;
            case 4:
            default:
                ((pef) this.b).t((Throwable) obj);
                break;
            case 5:
                Throwable th3 = (Throwable) obj;
                np7.r("LUCIQ-Core", "migrateUUID request got error: " + th3.getMessage(), th3);
                ((m0e) this.b).t(th3);
                break;
        }
    }

    @Override // defpackage.une
    public void x(Object obj) {
        switch (this.a) {
            case 0:
                String str = (String) obj;
                oli oliVar = (oli) this.b;
                if (str != null) {
                    String str2 = oliVar.b;
                    if (dai.d == null) {
                        dai.d = new dai();
                    }
                    dai daiVar = dai.d;
                    wwi wwiVar = new wwi();
                    wwiVar.a = str2;
                    wwiVar.b = str;
                    daiVar.a(wwiVar);
                    np7.Z("LUCIQ-BR", "Updating local chat with id: " + str2 + ", with synced chat with id: " + str);
                    oliVar.b = str;
                    for (int i = 0; i < oliVar.e().size(); i++) {
                        ((m1j) oliVar.e().get(i)).n(oliVar.b);
                    }
                    oliVar.e = 3;
                    jt7 jt7VarH = nli.h();
                    if (jt7VarH != null) {
                        jt7VarH.a(str2);
                        jt7VarH.d(oliVar.b, oliVar);
                    }
                    nli.w();
                    s8i.g(oliVar);
                    break;
                }
                break;
            case 1:
                String str3 = (String) obj;
                m1j m1jVar = (m1j) this.b;
                if (str3 != null && !str3.equals("") && !str3.equals("null")) {
                    np7.p("LUCIQ-BR", "Send message Request succeeded");
                    oli oliVarC = nli.c(m1jVar.b);
                    if (oliVarC == null) {
                        np7.q("LUCIQ-BR", "Chat is null so can't remove message from it");
                        break;
                    } else {
                        oliVarC.e().remove(m1jVar);
                        m1jVar.a = str3;
                        if (m1jVar.l().size() == 0) {
                            m1jVar.l = 4;
                        } else {
                            m1jVar.l = 3;
                        }
                        np7.Z("LUCIQ-BR", "Caching sent message:".concat(m1jVar.toString()));
                        oliVarC.e().add(m1jVar);
                        jt7 jt7VarH2 = nli.h();
                        if (jt7VarH2 != null) {
                            jt7VarH2.d(oliVarC.b, oliVarC);
                        }
                        nli.w();
                        if (m1jVar.l().size() == 0) {
                            rh3.g(Calendar.getInstance(Locale.ENGLISH).getTime().getTime());
                            if (q8i.b == null) {
                                q8i.b = new q8i(0);
                            }
                            q8i.b.c(Long.valueOf(System.currentTimeMillis()));
                            break;
                        } else {
                            try {
                                s8i.h(m1jVar);
                                break;
                            } catch (FileNotFoundException | JSONException e) {
                                dr.s(e, new StringBuilder("Something went wrong while uploading messageattach attachments "), "LUCIQ-BR");
                                return;
                            }
                        }
                    }
                }
                break;
            case 2:
                wpi wpiVar = (wpi) this.b;
                ((k0j) wpiVar.c).b();
                j0j j0jVar = wpiVar.b;
                j0jVar.n();
                if (j0jVar.b != null) {
                    j0jVar.b.putLong("last_apm_sessions_request_started_at", 0L).apply();
                }
                j0j j0jVarF0 = rbj.f0();
                if (j0jVarF0 != null) {
                    j0jVarF0.d();
                }
                wpiVar.f();
                break;
            case 3:
                RequestResponse requestResponse = (RequestResponse) obj;
                ku2 ku2Var = (ku2) this.b;
                StringBuilder sbT = tc2.t(requestResponse, new StringBuilder("Getting feature-request details Succeeded, Response code: "), "LUCIQ-FR", "Getting feature-request details Succeeded, Response body: ");
                sbT.append(requestResponse.getResponseBody());
                np7.Z("LUCIQ-FR", sbT.toString());
                if (requestResponse.getResponseCode() != 200) {
                    ku2Var.t(new Throwable("getting feature-request details request got error with response code:" + requestResponse.getResponseCode()));
                    break;
                } else {
                    try {
                        if (requestResponse.getResponseBody() == null) {
                            np7.q("LUCIQ-FR", "Request response is null");
                        } else {
                            ku2Var.x(new JSONObject((String) requestResponse.getResponseBody()));
                        }
                        break;
                    } catch (JSONException e2) {
                        np7.r("LUCIQ-FR", "getting feature-request details got JSONException: " + e2.getMessage(), e2);
                        ku2Var.t(e2);
                        drd.j(0, "getting feature-request details got error: " + e2.getMessage(), e2);
                        return;
                    }
                }
            case 4:
            default:
                RequestResponse requestResponse2 = (RequestResponse) obj;
                if (requestResponse2 != null) {
                    pef pefVar = (pef) this.b;
                    np7.Z("LUCIQ-CR", "sendFatalHangRequest Succeeded, Response code: " + requestResponse2.getResponseCode() + "Response body: " + requestResponse2.getResponseBody());
                    try {
                        if (requestResponse2.getResponseBody() != null) {
                            Object responseBody = requestResponse2.getResponseBody();
                            responseBody.getClass();
                            pefVar.x(new JSONObject((String) responseBody).getString("id"));
                        } else {
                            pefVar.t(new JSONException("response.getResponseBody() returned null"));
                        }
                        break;
                    } catch (JSONException e3) {
                        np7.r("LUCIQ-CR", "Couldn't parse Fatal Hang request response.", e3);
                        return;
                    }
                }
                break;
            case 5:
                RequestResponse requestResponse3 = (RequestResponse) obj;
                if (requestResponse3 != null && requestResponse3.getResponseBody() != null) {
                    StringBuilder sbT2 = tc2.t(requestResponse3, new StringBuilder("migrateUUID request Succeeded, Response code: "), "LUCIQ-Core", "Response body: ");
                    sbT2.append(requestResponse3.getResponseBody());
                    np7.Z("LUCIQ-Core", sbT2.toString());
                    ((m0e) this.b).x((String) requestResponse3.getResponseBody());
                    break;
                }
                break;
        }
    }

    public /* synthetic */ h7i(int i, Object obj) {
        this.a = i;
        this.b = obj;
    }

    public h7i(ddh ddhVar) {
        this.a = 12;
        ddhVar.getClass();
        this.b = ddhVar;
    }

    private final /* synthetic */ void h() {
    }

    private final /* synthetic */ void i() {
    }

    private final /* synthetic */ void j() {
    }

    private final /* synthetic */ void k() {
    }

    private final /* synthetic */ void m() {
    }

    private final /* synthetic */ void n() {
    }

    private final /* synthetic */ void o(IOException iOException) {
    }

    private final /* synthetic */ void p(IOException iOException) {
    }

    private final /* synthetic */ void q(IOException iOException) {
    }

    private final /* synthetic */ void r(IOException iOException) {
    }

    private final /* synthetic */ void s(IOException iOException) {
    }

    private final /* synthetic */ void u(IOException iOException) {
    }

    @Override // defpackage.phe
    public void accept(Object obj, Object obj2) {
        int i = this.a;
        Object obj3 = this.b;
        vjg vjgVar = (vjg) obj2;
        switch (i) {
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                mjj mjjVar = (mjj) ((rjj) obj).m();
                gkg gkgVar = (gkg) obj3;
                Parcel parcelObtain = Parcel.obtain();
                parcelObtain.writeInterfaceToken(mjjVar.h);
                int i2 = vij.a;
                if (gkgVar == null) {
                    parcelObtain.writeInt(0);
                } else {
                    parcelObtain.writeInt(1);
                    gkgVar.writeToParcel(parcelObtain, 0);
                }
                try {
                    mjjVar.g.transact(1, parcelObtain, null, 1);
                    parcelObtain.recycle();
                    vjgVar.b(null);
                    return;
                } catch (Throwable th) {
                    parcelObtain.recycle();
                    throw th;
                }
            default:
                int i3 = bck.l;
                qbk qbkVar = new qbk(vjgVar);
                cck cckVar = (cck) ((eck) obj).m();
                byte[] bArrA = ((dek) obj3).a();
                Parcel parcelJ = cckVar.j();
                swj.c(parcelJ, qbkVar);
                parcelJ.writeByteArray(bArrA);
                cckVar.m1(parcelJ, 31);
                return;
        }
    }
}
