package defpackage;

import ai.luciq.library.networkv2.NetworkManager;
import android.content.Context;
import android.os.Message;
import android.util.Log;
import java.io.IOException;
import java.io.InputStream;
import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.concurrent.CancellationException;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class jte implements dm9, xi4, cx3 {
    public static jte b;
    public static final kte c = new kte(0, false, false, 0, 0);
    public static final c47 d = new c47(1);
    public static jte e;
    public Object a;

    public jte(int i) {
        jcb jcbVar;
        switch (i) {
            case 4:
                this.a = new ypb(new gv3[16]);
                break;
            case 18:
                this.a = new JSONArray();
                break;
            default:
                try {
                    jcbVar = (jcb) Class.forName("com.google.protobuf.DescriptorMessageInfoFactory").getDeclaredMethod("getInstance", null).invoke(null, null);
                } catch (Exception unused) {
                    jcbVar = d;
                }
                jcb[] jcbVarArr = {c47.b, jcbVar};
                g7a g7aVar = new g7a();
                g7aVar.a = jcbVarArr;
                Charset charset = l08.a;
                this.a = g7aVar;
                break;
        }
    }

    public static jte b() {
        if (e == null) {
            jte jteVar = new jte();
            jteVar.a = new NetworkManager();
            e = jteVar;
        }
        return e;
    }

    public static tfi c(w6j w6jVar, Context context) {
        InputStream inputStream = (InputStream) w6jVar.e.invoke();
        if (inputStream == null) {
            return null;
        }
        np7.p("LUCIQ-CR", "ANRs-V2 -> found Anr " + w6jVar + " and added for sync ");
        s0g s0gVarE = s0g.e(context);
        zgi.G(s0gVarE);
        vt7 vt7VarK = daa.k();
        String str = w6jVar.d;
        qgc qgcVarA = zah.a(inputStream, "ANRError: Application Not Responding for at least 5000 ms.");
        tfi tfiVar = new tfi(String.valueOf(System.currentTimeMillis()), ((JSONObject) qgcVarA.a).toString(), ((JSONArray) qgcVarA.b).toString(), str != null ? str : "ANRError: Application Not Responding for at least 5000 ms.", s0gVarE, vt7VarK, 0);
        if (tfiVar.x() != null) {
            tfiVar.x().L = "foreground";
            jh2.v(context, tfiVar.x(), tfiVar.b(context));
        }
        jh2.w(context, tfiVar);
        tfiVar.j("v2");
        tfiVar.k(true);
        tfiVar.e(1);
        return tfiVar;
    }

    public static synchronized jte g() {
        try {
            if (b == null) {
                b = new jte();
            }
        } catch (Throwable th) {
            throw th;
        }
        return b;
    }

    /*  JADX ERROR: Type inference failed
        jadx.core.utils.exceptions.JadxOverflowException: Type inference error: updates count limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:77)
        */
    public static java.util.ArrayList m(defpackage.jte r22, java.lang.String r23) {
        /*
            Method dump skipped, instructions count: 924
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.jte.m(jte, java.lang.String):java.util.ArrayList");
    }

    @Override // defpackage.dm9
    public void a() throws IOException {
        ii4 ii4Var = (ii4) this.a;
        ii4Var.F.a();
        IOException iOException = ii4Var.H;
        if (iOException != null) {
            throw iOException;
        }
    }

    public List d(a9j a9jVar, Context context) {
        rvi rviVar = (rvi) this.a;
        n14 n14Var = rviVar.b;
        n14 n14Var2 = rviVar.b;
        ji8[] ji8VarArr = rvi.f;
        boolean z = ((Number) n14Var.d(rviVar, ji8VarArr[1])).longValue() == 0;
        if (z) {
            np7.p("LUCIQ-CR", "ANRs-V2 -> last migration time is " + ((Number) n14Var2.d(rviVar, ji8VarArr[1])).longValue());
        }
        return z ? ((rli) a9jVar).b(context) : rli.a(context, ((Number) n14Var2.d(rviVar, ji8VarArr[1])).longValue(), System.currentTimeMillis()).c;
    }

    public void e(CancellationException cancellationException) {
        ypb ypbVar = (ypb) this.a;
        int i = ypbVar.c;
        ko2[] ko2VarArr = new ko2[i];
        for (int i2 = 0; i2 < i; i2++) {
            ko2VarArr[i2] = ((gv3) ypbVar.a[i2]).b;
        }
        for (int i3 = 0; i3 < i; i3++) {
            ko2VarArr[i3].u(cancellationException);
        }
        if (ypbVar.c == 0) {
            return;
        }
        aw7.c("uncancelled requests present");
    }

    @Override // defpackage.cx3
    public /* bridge */ /* synthetic */ Object f(ujg ujgVar) {
        ArrayList arrayList = new ArrayList();
        arrayList.addAll((List) this.a);
        return i5e.v(arrayList);
    }

    public void h(String str) {
        hhb hhbVar = (hhb) this.a;
        if (hhbVar.i()) {
            return;
        }
        yu0.M0("MixpanelAPI.API", "People.identify() is deprecated and calling it is no longer necessary, please use MixpanelAPI.identify() and set 'usePeople' to true instead");
        if (str == null) {
            yu0.S("MixpanelAPI.API", "Can't identify with null distinct_id.");
        } else if (str.equals(hhbVar.g.c())) {
            i(str);
        } else {
            yu0.M0("MixpanelAPI.API", "Identifying with a distinct_id different from the one being set by MixpanelAPI.identify() is not supported.");
        }
    }

    public void i(String str) {
        synchronized (((hhb) this.a).g) {
            ((hhb) this.a).g.q(str);
        }
        hhb hhbVar = (hhb) this.a;
        ws wsVar = hhbVar.b;
        ts tsVar = new ts(str, hhbVar.e);
        wsVar.getClass();
        Message messageObtain = Message.obtain();
        messageObtain.what = 4;
        messageObtain.obj = tsVar;
        wsVar.b.b(messageObtain);
    }

    public void j(HashMap map) {
        hhb hhbVar = (hhb) this.a;
        if (hhbVar.i()) {
            return;
        }
        try {
            hhb.a(hhbVar, t(new JSONObject(map), "$add"));
        } catch (JSONException e2) {
            yu0.T("MixpanelAPI.API", "Exception incrementing properties", e2);
        }
    }

    @Override // defpackage.xi4
    public Object k() {
        return (JSONArray) this.a;
    }

    public qif l(JSONObject jSONObject) throws JSONException {
        zif vieVar;
        int i = jSONObject.getInt("settings_version");
        if (i != 3) {
            Log.e("FirebaseCrashlytics", "Could not determine SettingsJsonTransform for settings version " + i + ". Using default settings values.", null);
            vieVar = new wmk(12);
        } else {
            vieVar = new vie(21);
        }
        return vieVar.g((at7) this.a, jSONObject);
    }

    public void n() {
        ypb ypbVar = (ypb) this.a;
        lz7 lz7VarQ = tf0.Q(0, ypbVar.c);
        int i = lz7VarQ.a;
        int i2 = lz7VarQ.b;
        if (i <= i2) {
            while (true) {
                ((gv3) ypbVar.a[i]).b.resumeWith(pfh.a);
                if (i == i2) {
                    break;
                } else {
                    i++;
                }
            }
        }
        ypbVar.h();
    }

    @Override // defpackage.xi4
    public void o(JSONObject jSONObject) {
        ((JSONArray) this.a).put(jSONObject);
    }

    public void p(String str, String str2) {
        if (((hhb) this.a).i()) {
            return;
        }
        try {
            q(new JSONObject().put(str, str2));
        } catch (JSONException e2) {
            yu0.T("MixpanelAPI.API", "set", e2);
        }
    }

    public void q(JSONObject jSONObject) throws JSONException {
        hhb hhbVar = (hhb) this.a;
        if (hhbVar.i()) {
            return;
        }
        try {
            JSONObject jSONObject2 = new JSONObject(hhbVar.h);
            Iterator<String> itKeys = jSONObject.keys();
            while (itKeys.hasNext()) {
                String next = itKeys.next();
                jSONObject2.put(next, jSONObject.get(next));
            }
            hhb.a(hhbVar, t(jSONObject2, "$set"));
        } catch (JSONException e2) {
            yu0.T("MixpanelAPI.API", "Exception setting people properties", e2);
        }
    }

    public void r(LinkedHashMap linkedHashMap) throws JSONException {
        if (((hhb) this.a).i()) {
            return;
        }
        try {
            q(new JSONObject(linkedHashMap));
        } catch (NullPointerException unused) {
            yu0.M0("MixpanelAPI.API", "Can't have null keys in the properties of setMap!");
        }
    }

    public void s(LinkedHashMap linkedHashMap) {
        hhb hhbVar = (hhb) this.a;
        if (hhbVar.i()) {
            return;
        }
        try {
            JSONObject jSONObject = new JSONObject(linkedHashMap);
            if (hhbVar.i()) {
                return;
            }
            try {
                hhb.a(hhbVar, t(jSONObject, "$set_once"));
            } catch (JSONException unused) {
                yu0.S("MixpanelAPI.API", "Exception setting people properties");
            }
        } catch (NullPointerException unused2) {
            yu0.M0("MixpanelAPI.API", "Can't have null keys in the properties setOnceMap!");
        }
    }

    public JSONObject t(Object obj, String str) throws JSONException {
        String str2;
        JSONObject jSONObject = new JSONObject();
        lmc lmcVar = ((hhb) this.a).g;
        synchronized (lmcVar) {
            try {
                if (!lmcVar.i) {
                    lmcVar.i();
                }
                str2 = lmcVar.l;
            } catch (Throwable th) {
                throw th;
            }
        }
        hhb hhbVar = (hhb) this.a;
        String strF = hhbVar.f();
        jSONObject.put(str, obj);
        jSONObject.put("$token", hhbVar.e);
        jSONObject.put("$time", System.currentTimeMillis());
        jSONObject.put("$had_persisted_distinct_id", hhbVar.g.d());
        if (strF != null) {
            jSONObject.put("$device_id", strF);
        }
        if (str2 != null) {
            jSONObject.put("$distinct_id", str2);
            jSONObject.put("$user_id", str2);
        }
        jSONObject.put("$mp_metadata", hhbVar.j.a(false));
        return jSONObject;
    }

    public /* synthetic */ jte(Object obj) {
        this.a = obj;
    }

    public jte(String str, byte[] bArr) {
        this.a = bArr;
    }
}
