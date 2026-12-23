package defpackage;

import ai.luciq.apm.APMPlugin;
import ai.luciq.library.model.session.SessionParameter;
import ai.luciq.library.networkv2.RequestResponse;
import android.R;
import android.app.Application;
import android.content.Context;
import android.content.SharedPreferences;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.view.View;
import android.view.inputmethod.InputMethodManager;
import com.google.common.util.concurrent.ListenableFuture;
import com.qobuz.android.common.core.exceptions.NonFatalException;
import com.qobuz.android.component.content.displayoptions.model.DisplayConfig;
import j$.util.DesugarCollections;
import j$.util.DesugarTimeZone;
import j$.util.Objects;
import j$.util.concurrent.ConcurrentHashMap;
import java.io.BufferedReader;
import java.io.File;
import java.io.FileInputStream;
import java.io.IOException;
import java.io.InputStreamReader;
import java.nio.charset.Charset;
import java.text.ParseException;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Date;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Locale;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArrayList;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public class w8i implements os3, pj4, xc5, n6c, une, h7c {
    public static w8i b;
    public static w8i c;
    public Object a;

    public w8i(int i) {
        switch (i) {
            case 8:
                this.a = new ConcurrentHashMap();
                break;
            case 9:
                this.a = new ypb(new uu8[16]);
                break;
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                Collection collectionSynchronizedCollection = DesugarCollections.synchronizedCollection(new ArrayList());
                collectionSynchronizedCollection.getClass();
                this.a = collectionSynchronizedCollection;
                break;
            case 20:
                this.a = Collections.newSetFromMap(new ConcurrentHashMap());
                break;
            default:
                this.a = new CopyOnWriteArrayList();
                break;
        }
    }

    public static m1j a(JSONObject jSONObject) throws ParseException {
        JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("from");
        m1j m1jVar = new m1j(jSONObject.getString("id"), p9i.C(), p9i.B(), ajf.F());
        m1jVar.n(jSONObject.getString("chat_number"));
        m1jVar.k(jSONObject.getString("body"));
        m1jVar.q(jSONObjectOptJSONObject != null ? jSONObjectOptJSONObject.getString(SessionParameter.USER_NAME) : null);
        m1jVar.p(jSONObject.getString("avatar"));
        m1jVar.g();
        c(jSONObject, "messaged_at", new v4i(m1jVar, 1));
        c(jSONObject, "read_at", new v4i(m1jVar, 3));
        return m1jVar;
    }

    public static void c(JSONObject jSONObject, String str, v4i v4iVar) throws ParseException {
        Date date;
        try {
            String strOptString = jSONObject.optString(str, "");
            if (strOptString == null || strOptString.isEmpty() || "null".equals(strOptString)) {
                return;
            }
            SimpleDateFormat simpleDateFormat = new SimpleDateFormat("yyyy-MM-dd'T'HH:mm:ss.SSS'Z'", Locale.US);
            simpleDateFormat.setTimeZone(DesugarTimeZone.getTimeZone("UTC"));
            try {
                date = simpleDateFormat.parse(strOptString);
            } catch (ParseException e) {
                e.printStackTrace();
                date = null;
            }
            if (date != null) {
                v4iVar.a(date.getTime() / 1000);
            }
        } catch (Exception e2) {
            np7.r("LUCIQ-BR", "Failed to parse date field: ".concat(str), e2);
        }
    }

    public static synchronized w8i d() {
        try {
            if (b == null) {
                w8i w8iVar = new w8i();
                w8iVar.a = new ArrayList();
                b = w8iVar;
            }
        } catch (Throwable th) {
            throw th;
        }
        return b;
    }

    public static oli e(m1j m1jVar) {
        oli oliVar;
        if (m1jVar.o() == null) {
            return null;
        }
        jt7 jt7VarH = nli.h();
        if (jt7VarH != null && (oliVar = (oli) jt7VarH.f(m1jVar.o())) != null) {
            return oliVar;
        }
        np7.q("LUCIQ-BR", "No local chats match messages's chat");
        return null;
    }

    public static void f(Context context, ArrayList arrayList) {
        np7.Z("LUCIQ-BR", "updating chats cache new messages count: " + arrayList.size());
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            m1j m1jVar = (m1j) it.next();
            if (i(m1jVar) == null) {
                oli oliVarE = e(m1jVar);
                if (oliVarE == null && m1jVar.o() != null) {
                    np7.Z("LUCIQ-BR", "Chat with id " + m1jVar.o() + " doesn't exist, creating new one");
                    String strO = m1jVar.o();
                    oliVarE = new oli();
                    oliVarE.b = strO;
                    oliVarE.e = 4;
                }
                if (oliVarE != null) {
                    oliVarE.e().add(m1jVar);
                    np7.Z("LUCIQ-BR", "Message added to cached chat: " + oliVarE);
                }
                jt7 jt7VarH = nli.h();
                if (jt7VarH != null && oliVarE != null) {
                    jt7VarH.d(oliVarE.b, oliVarE);
                }
            } else if (j(m1jVar)) {
                np7.p("LUCIQ-BR", "Message with id:" + m1jVar.r() + " is ready to be synced");
                try {
                    nli.e(context, m1jVar);
                } catch (IOException e) {
                    np7.r("LUCIQ-BR", "Failed to update local message with synced message, " + e.getMessage(), e);
                }
            }
        }
    }

    public static void h(JSONArray jSONArray, m1j m1jVar) throws JSONException {
        for (int length = jSONArray.length() - 1; length >= 0; length--) {
            try {
                JSONObject jSONObject = jSONArray.getJSONObject(length);
                JSONObject jSONObject2 = jSONObject.getJSONObject("metadata");
                r8i r8iVar = new r8i();
                r8iVar.g(jSONObject.getString("url"));
                r8iVar.d();
                r8iVar.e(jSONObject2.getString("file_type"));
                m1jVar.l().add(r8iVar);
            } catch (JSONException e) {
                np7.r("LUCIQ-BR", "Failed to parse attachment at index " + length, e);
            }
        }
    }

    public static m1j i(m1j m1jVar) {
        oli oliVarE = e(m1jVar);
        ArrayList<m1j> arrayListE = oliVarE == null ? null : oliVarE.e();
        if (arrayListE != null) {
            for (m1j m1jVar2 : arrayListE) {
                if (m1jVar2.r().equals(m1jVar.r())) {
                    return m1jVar2;
                }
            }
        }
        return null;
    }

    public static boolean j(m1j m1jVar) {
        m1j m1jVarI = i(m1jVar);
        return m1jVarI != null && m1jVarI.r().equals(m1jVar.r()) && nyi.i(m1jVarI.s(), 4) && m1jVarI.l().size() == m1jVar.l().size();
    }

    public static void s(Object obj, Exception exc) {
        mrg.a.e(new NonFatalException((ezb) null, "Observer skipped after it threw: ".concat(obj != null ? obj.getClass().getName() : "unknown"), exc, (Map) null, 25));
    }

    @Override // defpackage.os3
    public void accept(Object obj) {
        jw9 jw9Var = (jw9) obj;
        APMPlugin aPMPlugin = (APMPlugin) this.a;
        if (jw9Var == jw9.i) {
            aPMPlugin.apmLogger.e("Luciq is disabled, purging APM data…");
            aPMPlugin.onDelegate(new j0(2));
            aPMPlugin.stopRunningMetrics();
            aPMPlugin.endSession();
            aPMPlugin.purgeData();
        }
    }

    @Override // defpackage.xc5
    public Object b(Object obj) throws Throwable {
        Throwable th;
        BufferedReader bufferedReader;
        Uri uri = (Uri) this.a;
        if (uri.getPath() == null) {
            return "";
        }
        StringBuilder sb = new StringBuilder();
        try {
            bufferedReader = new BufferedReader(new InputStreamReader(new FileInputStream(new File(uri.getPath())), Charset.forName("UTF8")));
            while (true) {
                try {
                    String line = bufferedReader.readLine();
                    if (line == null) {
                        bufferedReader.close();
                        return sb.toString();
                    }
                    sb.append(line);
                    sb.append("\n");
                } catch (Throwable th2) {
                    th = th2;
                    if (bufferedReader != null) {
                        bufferedReader.close();
                    }
                    throw th;
                }
            }
        } catch (Throwable th3) {
            th = th3;
            bufferedReader = null;
        }
    }

    @Override // defpackage.pj4
    public rj4 createDataSource() {
        return new xh4((Application) this.a);
    }

    public qd5 k(DisplayConfig displayConfig) {
        displayConfig.getClass();
        sd5 sd5Var = (sd5) this.a;
        String strC = displayConfig.getA();
        strC.getClass();
        int i = sd5Var.a.getInt(strC.concat("_display_mode"), -1);
        qd5.b.getClass();
        qd5 qd5VarX0 = eo5.x0(i);
        return qd5VarX0 == null ? displayConfig.getF() : qd5VarX0;
    }

    public p0g m() {
        ar5 ar5VarA = ar5.a();
        if (ar5VarA.c() == 1) {
            return new vq7(true);
        }
        bic bicVarF = tf0.F(Boolean.FALSE);
        ar5VarA.h(new dt4(bicVarF, this));
        return bicVarF;
    }

    @Override // defpackage.n6c
    public void n(ujg ujgVar) {
        Exception excG = ujgVar.g();
        if (excG != null) {
            ((lo2) this.a).resumeWith(new ype(excG));
            return;
        }
        boolean z = ((vok) ujgVar).d;
        lo2 lo2Var = (lo2) this.a;
        if (z) {
            lo2Var.u(null);
        } else {
            lo2Var.resumeWith(ujgVar.h());
        }
    }

    public jwf o(DisplayConfig displayConfig) {
        displayConfig.getClass();
        sd5 sd5Var = (sd5) this.a;
        String strC = displayConfig.getA();
        strC.getClass();
        SharedPreferences sharedPreferences = sd5Var.a;
        int i = sharedPreferences.getInt("v4_order_".concat(strC), -1);
        nwf.f.getClass();
        nwf nwfVarP = ocf.p(i);
        if (nwfVarP == null) {
            nwfVarP = displayConfig.getE();
        }
        String strC2 = displayConfig.getA();
        strC2.getClass();
        return new jwf(nwfVarP, sharedPreferences.getBoolean("v4_order_reversed_".concat(strC2), false));
    }

    @Override // defpackage.h7c
    public void onSuccess(Object obj) {
        vjk vjkVar;
        whk whkVarC;
        br2 br2Var = (br2) this.a;
        Bundle bundle = (Bundle) obj;
        if (iak.k) {
            Context context = br2Var.a;
            xek xekVar = br2Var.e;
            iak iakVar = new iak(context, xekVar, br2Var.b, br2Var.h, br2Var.f);
            int i = bundle.containsKey("com.google.android.gms.cast.FLAG_CLIENT_SESSION_ANALYTICS_MODE") ? bundle.getInt("com.google.android.gms.cast.FLAG_CLIENT_SESSION_ANALYTICS_MODE", 0) : (bundle.containsKey("com.google.android.gms.cast.FLAG_CLIENT_SESSION_ANALYTICS_ENABLED") && bundle.getBoolean("com.google.android.gms.cast.FLAG_CLIENT_SESSION_ANALYTICS_ENABLED", false)) ? 1 : 0;
            boolean z = bundle.getBoolean("com.google.android.gms.cast.FLAG_CLIENT_FEATURE_USAGE_ANALYTICS_ENABLED", false);
            boolean z2 = bundle.getBoolean("com.google.android.gms.cast.FLAG_CLIENT_ANALYTICS_ENABLED", false);
            iak.k = z2;
            if (i == 0) {
                if (!z && !z2) {
                    return;
                } else {
                    i = 0;
                }
            }
            iakVar.h = new czj(context, bundle.getLong("com.google.android.gms.cast.FLAG_ANALYTICS_CONSENT_TIMEOUT_SECONDS", 5L));
            String packageName = context.getPackageName();
            Locale locale = Locale.ROOT;
            String strR = co1.r(packageName, ".client_cast_analytics_data");
            iakVar.i = bundle.getLong("com.google.android.gms.cast.FLAG_FIRELOG_UPLOAD_MODE") == 0 ? 1 : 2;
            x8h.b(context);
            iakVar.g = x8h.a().c(zj2.e).a("CAST_SENDER_SDK", new vs5("proto"), n2k.a);
            if (bundle.containsKey("com.google.android.gms.cast.FLAG_ANALYTICS_LOGGING_BUCKET_SIZE")) {
                iakVar.e = Long.valueOf(bundle.getLong("com.google.android.gms.cast.FLAG_ANALYTICS_LOGGING_BUCKET_SIZE"));
            }
            SharedPreferences sharedPreferences = context.getApplicationContext().getSharedPreferences(strR, 0);
            if (i != 0) {
                gu4 gu4VarB = gu4.b();
                gu4VarB.c = new ici(xekVar, new String[]{"com.google.android.gms.cast.DICTIONARY_CAST_STATUS_CODES_TO_APP_SESSION_ERROR", "com.google.android.gms.cast.DICTIONARY_CAST_STATUS_CODES_TO_APP_SESSION_CHANGE_REASON"});
                gu4VarB.d = new je6[]{lk6.j};
                gu4VarB.b = false;
                gu4VarB.a = 8426;
                vok vokVarC = xekVar.c(0, gu4VarB.a());
                rnk rnkVar = new rnk(iakVar, packageName, i, sharedPreferences);
                vokVarC.getClass();
                vokVarC.e(wjg.a, rnkVar);
            }
            if (z) {
                zw1.o(sharedPreferences);
                pr9 pr9Var = vjk.i;
                synchronized (vjk.class) {
                    try {
                        if (vjk.k == null) {
                            vjk.k = new vjk(sharedPreferences, iakVar, packageName);
                        }
                        vjkVar = vjk.k;
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                String str = vjkVar.c;
                SharedPreferences sharedPreferences2 = vjkVar.b;
                HashSet hashSet = vjkVar.f;
                String string = sharedPreferences2.getString("feature_usage_sdk_version", null);
                String string2 = sharedPreferences2.getString("feature_usage_package_name", null);
                hashSet.clear();
                HashSet hashSet2 = vjkVar.g;
                hashSet2.clear();
                vjkVar.h = 0L;
                String str2 = vjk.j;
                if (str2.equals(string) && str.equals(string2)) {
                    vjkVar.h = sharedPreferences2.getLong("feature_usage_last_report_time", 0L);
                    long jCurrentTimeMillis = System.currentTimeMillis();
                    HashSet hashSet3 = new HashSet();
                    for (String str3 : sharedPreferences2.getAll().keySet()) {
                        if (str3.startsWith("feature_usage_timestamp_")) {
                            long j = sharedPreferences2.getLong(str3, 0L);
                            if (j != 0 && jCurrentTimeMillis - j > 1209600000) {
                                hashSet3.add(str3);
                            } else if (str3.startsWith("feature_usage_timestamp_reported_feature_")) {
                                whk whkVarC2 = vjk.c(str3.substring(41));
                                if (whkVarC2 != null) {
                                    hashSet2.add(whkVarC2);
                                    hashSet.add(whkVarC2);
                                }
                            } else if (str3.startsWith("feature_usage_timestamp_detected_feature_") && (whkVarC = vjk.c(str3.substring(41))) != null) {
                                hashSet.add(whkVarC);
                            }
                        }
                    }
                    vjkVar.b(hashSet3);
                    zw1.o(vjkVar.e);
                    zw1.o(vjkVar.d);
                    vjkVar.e.post(vjkVar.d);
                } else {
                    HashSet hashSet4 = new HashSet();
                    for (String str4 : sharedPreferences2.getAll().keySet()) {
                        if (str4.startsWith("feature_usage_timestamp_")) {
                            hashSet4.add(str4);
                        }
                    }
                    hashSet4.add("feature_usage_last_report_time");
                    vjkVar.b(hashSet4);
                    sharedPreferences2.edit().putString("feature_usage_sdk_version", str2).putString("feature_usage_package_name", str).apply();
                }
                vjk.a(whk.CAST_CONTEXT);
            }
            if (iak.k) {
                wmk.w();
            }
        }
    }

    public void p() {
        View view = (View) this.a;
        if (view != null) {
            ((InputMethodManager) view.getContext().getSystemService("input_method")).hideSoftInputFromWindow(view.getWindowToken(), 0);
        }
    }

    public ListenableFuture q(wka wkaVar) {
        oya oyaVar = (oya) this.a;
        int i = Build.VERSION.SDK_INT;
        if (i < 31 || i >= 33) {
            return z27.d(Boolean.TRUE);
        }
        if (Looper.myLooper() == Looper.getMainLooper()) {
            return !oyaVar.d(null).l ? oyaVar.i(wkaVar, true) : z27.d(Boolean.TRUE);
        }
        t50 t50Var = new t50(28, this, wkaVar);
        Handler handler = oyaVar.c;
        Objects.requireNonNull(handler);
        return z27.f(t50Var, new ek1(handler, 1));
    }

    public void r(Object obj) {
        if (obj != null) {
            synchronized (((Collection) this.a)) {
                if (!((Collection) this.a).contains(obj)) {
                    ((Collection) this.a).add(obj);
                }
            }
        }
    }

    @Override // defpackage.une
    public void t(Object obj) {
        Throwable th = (Throwable) obj;
        np7.q("LUCIQ-Core", "getAppFeatures request got error: " + th.getMessage());
        pf7.Q("Failed to cache features settings due to: " + th.getMessage(), th);
        ((hz1) this.a).t(th);
    }

    public void u(String str, qd5 qd5Var) {
        str.getClass();
        sd5 sd5Var = (sd5) this.a;
        int iC = qd5Var.c();
        SharedPreferences.Editor editorEdit = sd5Var.a.edit();
        editorEdit.getClass();
        editorEdit.putInt(str.concat("_display_mode"), iC).apply();
    }

    public void v() {
        View viewFindViewById;
        View view = (View) this.a;
        if (view == null) {
            return;
        }
        if (view.isInEditMode() || view.onCheckIsTextEditor()) {
            view.requestFocus();
            viewFindViewById = view;
        } else {
            viewFindViewById = view.getRootView().findFocus();
        }
        if (viewFindViewById == null) {
            viewFindViewById = view.getRootView().findViewById(R.id.content);
        }
        if (viewFindViewById == null || !viewFindViewById.hasWindowFocus()) {
            return;
        }
        viewFindViewById.post(new js7(viewFindViewById, 1));
    }

    public void w(int i, Object obj, pye pyeVar) {
        ad3 ad3Var = (ad3) this.a;
        ad3Var.o(i, 3);
        pyeVar.f((h4) obj, ad3Var.a);
        ad3Var.o(i, 4);
    }

    @Override // defpackage.une
    public void x(Object obj) throws JSONException {
        SharedPreferences sharedPreferences;
        RequestResponse requestResponse = (RequestResponse) obj;
        if (requestResponse != null) {
            hz1 hz1Var = (hz1) this.a;
            int responseCode = requestResponse.getResponseCode();
            if (responseCode != 200) {
                if (responseCode == 304) {
                    np7.p("LUCIQ-Core", "Features list did not get modified. Moving on...");
                    uk7.b.c(il7.b);
                    return;
                } else {
                    np7.p("LUCIQ-Core", "Caught unhandled case with code (" + responseCode + ")");
                    return;
                }
            }
            String str = (String) requestResponse.getResponseBody();
            if (str != null) {
                np7.p("LUCIQ-Core", "getAppFeatures request completed");
                np7.Z("LUCIQ-Core", "Features response: " + requestResponse);
                hz1Var.x(str);
                String str2 = (String) requestResponse.getResponseBody();
                long jOptLong = 0;
                boolean zOptBoolean = true;
                if (str2 != null) {
                    try {
                        JSONObject jSONObject = new JSONObject(str2);
                        jOptLong = jSONObject.optLong("ttl", 0L);
                        zOptBoolean = jSONObject.optBoolean("is_active", true);
                    } catch (Exception e) {
                        pf7.R("Failed to cache features settings due to: " + e.getMessage(), "LUCIQ-Core", e);
                        return;
                    }
                }
                String str3 = requestResponse.getHeaders().get("If-Match");
                ajf.z().getClass();
                if (nzi.B() != null && (sharedPreferences = (SharedPreferences) nzi.B().a) != null) {
                    SharedPreferences.Editor editorEdit = sharedPreferences.edit();
                    JSONObject jSONObject2 = new JSONObject();
                    jSONObject2.put("ttl", jOptLong);
                    jSONObject2.put("is_active", zOptBoolean);
                    jSONObject2.put(SessionParameter.SDK_VERSION, "19.7.0");
                    if (str3 != null) {
                        jSONObject2.put("hash", str3);
                    }
                    editorEdit.putString("ib_features_cache", jSONObject2.toString()).apply();
                }
            }
        }
    }

    public void y(int i, Object obj, pye pyeVar) {
        ad3 ad3Var = (ad3) this.a;
        h4 h4Var = (h4) obj;
        ad3Var.o(i, 2);
        ad3Var.p(h4Var.h(pyeVar));
        pyeVar.f(h4Var, ad3Var.a);
    }

    @Override // defpackage.une
    public /* synthetic */ void g() {
    }

    @Override // defpackage.une
    public /* synthetic */ void l(IOException iOException) {
    }

    public /* synthetic */ w8i(Object obj, Object obj2) {
        this.a = obj2;
    }

    public /* synthetic */ w8i(Object obj) {
        this.a = obj;
    }
}
