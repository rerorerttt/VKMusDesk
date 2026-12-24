package defpackage;

import ai.luciq.library.networkv2.RequestResponse;
import android.content.Context;
import android.content.SharedPreferences;
import android.graphics.Bitmap;
import android.net.Uri;
import android.os.Parcel;
import android.text.TextUtils;
import android.util.Log;
import android.view.View;
import android.widget.ImageView;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.google.android.gms.common.api.Status;
import com.google.common.util.concurrent.ListenableFuture;
import java.io.IOException;
import java.util.Calendar;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Locale;
import java.util.Map;
import java.util.concurrent.TimeUnit;
import org.json.JSONException;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class c8i implements une, tfg, os3, j62, m7c, phe, huj, ddk, dlj, ud1 {
    public final /* synthetic */ int a;
    public final Object b;

    public c8i(int i) {
        this.a = i;
        switch (i) {
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                this.b = new StringBuilder();
                break;
            default:
                this.b = new String[]{"ac_on_c_mus", "ac_on_st_mus", "ac_on_r_mus", "ac_on_c_mus_st", "ac_on_st_mus_st", "ac_on_r_mus_st"};
                break;
        }
    }

    public static c8i C(String str) {
        return new c8i(15, (TextUtils.isEmpty(str) || str.length() > 1) ? uak.UNINITIALIZED : abk.e(str.charAt(0)));
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0016  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object f(c8i c8iVar, vcf vcfVar, String str, by1 by1Var) {
        mdj mdjVar;
        c8iVar.getClass();
        if (by1Var instanceof mdj) {
            mdjVar = (mdj) by1Var;
            int i = mdjVar.n;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                mdjVar.n = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                mdjVar = new mdj(c8iVar, by1Var);
            }
        }
        Object obj = mdjVar.l;
        int i2 = mdjVar.n;
        pfh pfhVar = pfh.a;
        if (i2 != 0) {
            if (i2 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            c8i c8iVar2 = mdjVar.k;
            i5e.U(obj);
            ((StringBuilder) c8iVar2.b).setLength(0);
            return pfhVar;
        }
        i5e.U(obj);
        if (!o8g.G0(str)) {
            return pfhVar;
        }
        Object string = ((StringBuilder) c8iVar.b).toString();
        mdjVar.k = c8iVar;
        mdjVar.n = 1;
        vcfVar.b(mdjVar, string);
        return l34.a;
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x0067  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0084  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void h(bq4 bq4Var, i20 i20Var) {
        Object ypeVar;
        String string;
        try {
            Integer num = (Integer) i20Var.d;
            bq4Var.q = num != null ? num.intValue() : 0;
            Long l = (Long) i20Var.c;
            bq4Var.s = l != null ? l.longValue() : 0L;
            Map map = (Map) i20Var.a;
            if (map != null) {
                LinkedHashMap linkedHashMapV = ggi.V(map);
                bq4Var.h = ggi.N(linkedHashMapV);
                if (bq4Var.s == 0) {
                    String str = (String) linkedHashMapV.get("content-length");
                    Long lP0 = str != null ? v8g.p0(str) : null;
                    bq4Var.s = lP0 != null ? lP0.longValue() : 0L;
                }
            }
            Throwable th = (Throwable) i20Var.e;
            if (th != null) {
                String strD = sde.a.b(th.getClass()).d();
                if (strD == null) {
                    strD = null;
                }
                bq4Var.i = strD;
                Map map2 = (Map) i20Var.a;
                if (map2 == null) {
                    string = null;
                    bq4Var.f = string;
                    ypeVar = pfh.a;
                } else {
                    if (map2.isEmpty()) {
                        map2 = null;
                    }
                    if (map2 != null) {
                        string = new JSONObject(map2).toString();
                    }
                    bq4Var.f = string;
                    ypeVar = pfh.a;
                }
            }
        } catch (Throwable th2) {
            ypeVar = new ype(th2);
        }
        Throwable thA = cqe.a(ypeVar);
        if (thA != null) {
            String strN = sg5.N(null, thA);
            drd.j(0, strN, thA);
            np7.r("LUCIQ-APM", strN, thA);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x0061  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void i(bq4 bq4Var, pef pefVar) {
        Object ypeVar;
        String string;
        try {
            bq4Var.d = (String) pefVar.e;
            Long l = (Long) pefVar.d;
            bq4Var.r = l != null ? l.longValue() : 0L;
            Map map = (Map) pefVar.c;
            if (map != null) {
                LinkedHashMap linkedHashMapV = ggi.V(map);
                bq4Var.g = ggi.N(linkedHashMapV);
                if (bq4Var.r == 0) {
                    String str = (String) linkedHashMapV.get("content-length");
                    Long lP0 = str != null ? v8g.p0(str) : null;
                    bq4Var.r = lP0 != null ? lP0.longValue() : 0L;
                }
            }
            Map map2 = (Map) pefVar.c;
            if (map2 == null) {
                string = null;
                bq4Var.e = string;
                ypeVar = pfh.a;
            } else {
                if (map2.isEmpty()) {
                    map2 = null;
                }
                if (map2 != null) {
                    string = new JSONObject(map2).toString();
                }
                bq4Var.e = string;
                ypeVar = pfh.a;
            }
        } catch (Throwable th) {
            ypeVar = new ype(th);
        }
        Throwable thA = cqe.a(ypeVar);
        if (thA != null) {
            String strN = sg5.N(null, thA);
            drd.j(0, strN, thA);
            np7.r("LUCIQ-APM", strN, thA);
        }
    }

    @Override // defpackage.ddk
    public /* synthetic */ void a(String str, int i, Throwable th, byte[] bArr, Map map) {
        ((u8k) this.b).i(i, th, bArr);
    }

    @Override // defpackage.phe
    public void accept(Object obj, Object obj2) {
        int i = this.a;
        Object obj3 = this.b;
        vjg vjgVar = (vjg) obj2;
        switch (i) {
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                xjj xjjVar = (xjj) obj3;
                wjj wjjVar = new wjj(xjjVar, vjgVar);
                okj okjVar = (okj) ((yjj) obj).m();
                o70 o70Var = new o70(new vi3(-1, -1, 0, true), false);
                o70Var.c = false;
                String str = xjjVar.l;
                Parcel parcelObtain = Parcel.obtain();
                parcelObtain.writeInterfaceToken(okjVar.h);
                int i2 = ekj.a;
                parcelObtain.writeStrongBinder(wjjVar);
                parcelObtain.writeString(str);
                ekj.b(parcelObtain, o70Var);
                okjVar.c(parcelObtain, 2);
                break;
            default:
                cck cckVar = (cck) ((eck) obj).m();
                qbk qbkVar = new qbk((bck) obj3, vjgVar);
                Parcel parcelJ = cckVar.j();
                swj.c(parcelJ, qbkVar);
                cckVar.m1(parcelJ, 27);
                break;
        }
    }

    @Override // defpackage.m7c
    public void b(Bitmap bitmap) {
        ImageView imageView;
        if (bitmap == null || (imageView = ((t8j) ((af7) ((l62) ((azi) this.b).c).b).c).i) == null) {
            return;
        }
        imageView.setImageBitmap(bitmap);
    }

    @Override // defpackage.huj
    public void c(String str, long j, long j2, long j3) {
        svj svjVar = (svj) this.b;
        try {
            svjVar.g(new vuj(svjVar, new Status(2103, null, null, null)));
        } catch (IllegalStateException e) {
            pr9 pr9Var = xhe.j;
            Log.e(pr9Var.a, pr9Var.c("Result already set when calling onRequestReplaced", new Object[0]), e);
        }
        Iterator it = svjVar.p.h.iterator();
        while (it.hasNext()) {
            ((wek) it.next()).e(str, j, 2103, j2, j3);
        }
    }

    @Override // defpackage.ud1
    public /* synthetic */ ListenableFuture call() {
        vp vpVar = (vp) this.b;
        return z27.e(z27.h((ListenableFuture) vpVar.b, lqk.b(new ymk(vpVar, 3)), (gdf) vpVar.d));
    }

    @Override // defpackage.dlj
    public void d(Bitmap bitmap) {
        ((xkk) this.b).d(3, bitmap);
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0038 A[LOOP:0: B:13:0x0032->B:15:0x0038, LOOP_END] */
    @Override // defpackage.huj
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void e(String str, long j, int i, Object obj, long j2, long j3) {
        int i2;
        Iterator it;
        svj svjVar = (svj) this.b;
        try {
            i2 = i;
            try {
                svjVar.g(new vuj(new Status(i2, null, null, null)));
            } catch (IllegalStateException e) {
                e = e;
                pr9 pr9Var = xhe.j;
                Log.e(pr9Var.a, pr9Var.c("Result already set when calling onRequestCompleted", new Object[0]), e);
                it = svjVar.p.h.iterator();
                while (it.hasNext()) {
                }
            }
        } catch (IllegalStateException e2) {
            e = e2;
            i2 = i;
        }
        it = svjVar.p.h.iterator();
        while (it.hasNext()) {
            ((wek) it.next()).e(str, j, i2, j2, j3);
            i2 = i;
        }
    }

    @Override // defpackage.une
    public /* synthetic */ void g() {
        int i = this.a;
    }

    public void j(bq4 bq4Var, Object obj) {
        Object ypeVar;
        vwb vwbVar = (vwb) obj;
        try {
            String str = bq4Var.u;
            if (str == null) {
                qzi qziVarE = ((k0j) ((dvi) this.b)).e();
                str = qziVarE != null ? qziVarE.a : null;
            }
            bq4Var.u = str;
            bq4Var.b = Long.valueOf(TimeUnit.MILLISECONDS.toMicros(vwbVar.c));
            bq4Var.c = vwbVar.b;
            long j = vwbVar.d / 1000;
            if (j > bq4Var.p) {
                bq4Var.p = j;
            }
            bq4Var.v = false;
            pef pefVar = vwbVar.f;
            if (pefVar != null) {
                i(bq4Var, pefVar);
                if (pefVar instanceof qa7) {
                    bq4Var.l = ((qa7) pefVar).h;
                }
            }
            i20 i20Var = vwbVar.g;
            if (i20Var != null) {
                h(bq4Var, i20Var);
                if (i20Var instanceof sa7) {
                    bq4Var.n = ((sa7) i20Var).f ? "GraphQLError" : null;
                }
            }
            ywb ywbVar = vwbVar.e;
            if (ywbVar != null) {
                String str2 = bq4Var.i;
                if (str2 == null || o8g.G0(str2)) {
                    bq4Var.A = Boolean.valueOf(ywbVar.a);
                    bq4Var.B = ywbVar.b;
                    bq4Var.C = ywbVar.c;
                    bq4Var.D = ywbVar.e;
                    bq4Var.E = ywbVar.f;
                }
                ypeVar = pfh.a;
            } else {
                ypeVar = null;
            }
        } catch (Throwable th) {
            ypeVar = new ype(th);
        }
        Throwable thA = cqe.a(ypeVar);
        if (thA != null) {
            String strN = sg5.N(null, thA);
            drd.j(0, strN, thA);
            np7.r("LUCIQ-APM", strN, thA);
        }
    }

    @Override // defpackage.une
    public /* synthetic */ void l(IOException iOException) {
        int i = this.a;
    }

    @Override // defpackage.j62
    public void onError(Throwable th) {
        t24.w("LUCIQ-Core", new StringBuilder("initial screenshot capturing got error: "), th);
        ((h6j) this.b).f(th);
    }

    @Override // defpackage.une
    public void t(Object obj) {
        int i = this.a;
        Object obj2 = this.b;
        switch (i) {
            case 0:
                np7.q("LUCIQ-BR", "Something went wrong while uploading message attachments");
                break;
            case 1:
            case 5:
            default:
                Throwable th = (Throwable) obj;
                if (th != null) {
                    np7.r("LUCIQ-Core", "Error while fetching mapped token", th);
                    break;
                }
                break;
            case 2:
                Throwable th2 = (Throwable) obj;
                np7.r("LUCIQ-FR", "FeaturesRequests request got error: ", th2);
                ((xe1) obj2).h(th2);
                break;
            case 3:
                Throwable th3 = (Throwable) obj;
                np7.r("LUCIQ-FR", "voting got error: " + th3.getMessage(), th3);
                ((p6i) obj2).t(th3);
                break;
            case 4:
                np7.q("LUCIQ-CR", "Something went wrong while uploading ANR attachments");
                break;
            case 6:
                t24.w("LUCIQ-Surveys", new StringBuilder("Submitting announcement got error: "), (Throwable) obj);
                break;
        }
    }

    @Override // defpackage.j62
    public void v(Uri uri) {
        np7.p("LUCIQ-Core", "[InitialScreenshotHelper#saveBitmap] Saving bitmap succeeded.");
        ((h6j) this.b).k(uri);
    }

    @Override // defpackage.tfg
    public void w(View view) {
        ((pxi) this.b).c(0);
    }

    @Override // defpackage.une
    public void x(Object obj) {
        SharedPreferences.Editor editor;
        int i = this.a;
        Object obj2 = this.b;
        switch (i) {
            case 0:
                np7.p("LUCIQ-BR", "Message attachments uploaded successfully");
                m1j m1jVar = (m1j) obj2;
                oli oliVarC = nli.c(m1jVar.b);
                if (oliVarC != null) {
                    oliVarC.e().remove(m1jVar);
                    m1jVar.l = 4;
                    for (int i2 = 0; i2 < m1jVar.l().size(); i2++) {
                        ((r8i) m1jVar.l().get(i2)).e = "synced";
                    }
                    np7.Z("LUCIQ-BR", "Caching sent message:".concat(m1jVar.toString()));
                    oliVarC.e().add(m1jVar);
                    jt7 jt7VarH = nli.h();
                    if (jt7VarH != null) {
                        jt7VarH.d(oliVarC.b, oliVarC);
                    }
                    nli.w();
                    rh3.g(Calendar.getInstance(Locale.ENGLISH).getTime().getTime());
                    if (q8i.b == null) {
                        q8i.b = new q8i(0);
                    }
                    q8i.b.c(Long.valueOf(System.currentTimeMillis()));
                    break;
                } else {
                    np7.q("LUCIQ-BR", "Chat is null so can't remove message from it");
                    break;
                }
            case 1:
            case 5:
            default:
                RequestResponse requestResponse = (RequestResponse) obj;
                if (requestResponse != null && requestResponse.getResponseBody() != null) {
                    JSONObject jSONObject = new JSONObject(String.valueOf(requestResponse.getResponseBody()));
                    w4j w4jVar = (w4j) obj2;
                    if (jSONObject.isNull("token")) {
                        w4jVar.d(null);
                        break;
                    } else {
                        w4jVar.d(jSONObject.optString("token"));
                        break;
                    }
                }
                break;
            case 2:
                RequestResponse requestResponse2 = (RequestResponse) obj;
                xe1 xe1Var = (xe1) obj2;
                StringBuilder sbT = tc2.t(requestResponse2, new StringBuilder("FeaturesRequests request succeeded, Response code: "), "LUCIQ-FR", "FeaturesRequests request succeeded,Response body: ");
                sbT.append(requestResponse2.getResponseBody());
                np7.Z("LUCIQ-FR", sbT.toString());
                if (requestResponse2.getResponseCode() != 200) {
                    xe1Var.h(new Throwable("Fetching FeaturesRequests request got error with response code:" + requestResponse2.getResponseCode()));
                    break;
                } else {
                    try {
                        if (requestResponse2.getResponseBody() == null) {
                            np7.q("LUCIQ-FR", "Request response is null");
                        } else {
                            xe1Var.x(new JSONObject((String) requestResponse2.getResponseBody()));
                        }
                        break;
                    } catch (JSONException e) {
                        drd.j(0, "FeaturesRequests request got error: " + e.getMessage(), e);
                        np7.r("LUCIQ-FR", "FeaturesRequests request got JSONException: " + e.getMessage(), e);
                        xe1Var.h(e);
                        return;
                    }
                }
            case 3:
                RequestResponse requestResponse3 = (RequestResponse) obj;
                p6i p6iVar = (p6i) obj2;
                StringBuilder sbT2 = tc2.t(requestResponse3, new StringBuilder("Voting request succeeded, Response code: "), "LUCIQ-FR", "Voting succeeded, Response body: ");
                sbT2.append(requestResponse3.getResponseBody());
                np7.Z("LUCIQ-FR", sbT2.toString());
                if (requestResponse3.getResponseCode() != 200) {
                    p6iVar.t(new Throwable("vote request got error with response code:" + requestResponse3.getResponseCode()));
                    break;
                } else {
                    try {
                        long time = Calendar.getInstance(Locale.ENGLISH).getTime().getTime();
                        ux9.p().getClass();
                        if (edi.b() != null && (editor = (SharedPreferences.Editor) edi.b().a) != null) {
                            editor.putLong("last_activity", time);
                            editor.apply();
                        }
                        if (requestResponse3.getResponseBody() == null) {
                            np7.q("LUCIQ-FR", "Request response is null");
                            break;
                        } else {
                            p6iVar.x(new JSONObject((String) requestResponse3.getResponseBody()));
                            break;
                        }
                    } catch (JSONException e2) {
                        np7.r("LUCIQ-FR", "voting got JSONException: " + e2.getMessage(), e2);
                        p6iVar.t(e2);
                        return;
                    }
                }
            case 4:
                np7.p("LUCIQ-CR", "Anr attachments uploaded successfully");
                Context contextF = pv9.F();
                tfi tfiVar = (tfi) obj2;
                if (contextF != null) {
                    xl3.z(contextF, tfiVar);
                } else {
                    np7.q("LUCIQ-CR", "unable to delete state file for ANR with id: " + tfiVar.a + "due to null context reference");
                }
                e9i e9iVarA = c45.a();
                dm2 dm2Var = new dm2(new rgf(), "synced", "sdk");
                e9iVarA.getClass();
                e9i.a(dm2Var);
                break;
            case 6:
                rdi rdiVar = (rdi) obj2;
                rdiVar.b(3);
                rdiVar.h.s().c().clear();
                yu0.w(rdiVar);
                break;
        }
    }

    @Override // defpackage.tfg
    public void z(int i) {
        psi psiVar = ((pxi) this.b).d;
        if (i == 0) {
            b2j.b().F(psiVar);
        } else if (i == 1 || i == 2) {
            b2j.b().j(psiVar);
        }
    }

    private final /* synthetic */ void k() {
    }

    private final /* synthetic */ void m() {
    }

    private final /* synthetic */ void n() {
    }

    private final /* synthetic */ void o() {
    }

    private final /* synthetic */ void p() {
    }

    private final /* synthetic */ void q() {
    }

    private final /* synthetic */ void A(IOException iOException) {
    }

    private final /* synthetic */ void B(IOException iOException) {
    }

    private final /* synthetic */ void r(IOException iOException) {
    }

    private final /* synthetic */ void s(IOException iOException) {
    }

    private final /* synthetic */ void u(IOException iOException) {
    }

    private final /* synthetic */ void y(IOException iOException) {
    }

    public /* synthetic */ c8i(int i, Object obj) {
        this.a = i;
        this.b = obj;
    }

    public c8i(m9i m9iVar, m9i m9iVar2, dvi dviVar) {
        this.a = 1;
        this.b = dviVar;
    }

    public c8i(Context context) {
        this.a = 19;
        zw1.o(context);
        Context applicationContext = context.getApplicationContext();
        zw1.o(applicationContext);
        this.b = applicationContext;
    }

    @Override // defpackage.os3
    public void accept(Object obj) {
        np7.q("LUCIQ-BR", "Error: " + ((Throwable) obj).getMessage() + ", while previewing bitmap");
        rwi rwiVar = (rwi) this.b;
        if (rwiVar.getActivity() != null) {
            rwiVar.getActivity().onBackPressed();
        }
    }
}
