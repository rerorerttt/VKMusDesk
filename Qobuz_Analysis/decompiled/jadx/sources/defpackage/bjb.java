package defpackage;

import android.os.Bundle;
import android.text.TextUtils;
import j$.util.concurrent.ConcurrentHashMap;
import java.io.File;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class bjb {
    public static final bjb a = new bjb();
    public static final ConcurrentHashMap b = new ConcurrentHashMap();
    public static final List c = az7.E("other", "fb_mobile_complete_registration", "fb_mobile_add_to_cart", "fb_mobile_purchase", "fb_mobile_initiated_checkout");
    public static final List d = az7.E("none", "address", "health");

    public static final File d() {
        if (!t44.a.contains(bjb.class)) {
            try {
                nyi.g(2);
                ajb ajbVar = (ajb) b.get(ih.j(2));
                if (ajbVar != null) {
                    return ajbVar.c();
                }
            } catch (Throwable th) {
                t44.a(bjb.class, th);
                return null;
            }
        }
        return null;
    }

    public static final String[] f(int i, float[][] fArr, String[] strArr) {
        zib zibVarB;
        if (!t44.a.contains(bjb.class)) {
            try {
                nyi.g(i);
                ajb ajbVar = (ajb) b.get(ih.j(i));
                if (ajbVar != null && (zibVarB = ajbVar.b()) != null) {
                    float[] fArrD = ajbVar.d();
                    int length = strArr.length;
                    int length2 = fArr[0].length;
                    ly9 ly9Var = new ly9(new int[]{length, length2});
                    for (int i2 = 0; i2 < length; i2++) {
                        System.arraycopy(fArr[i2], 0, ly9Var.a(), i2 * length2, length2);
                    }
                    ly9 ly9VarA = zibVarB.a(ly9Var, strArr, ih.i(i));
                    if (ly9VarA != null && fArrD != null && ly9VarA.a().length != 0 && fArrD.length != 0) {
                        int iE = nyi.E(i);
                        bjb bjbVar = a;
                        if (iE == 0) {
                            return bjbVar.g(ly9VarA, fArrD);
                        }
                        if (iE == 1) {
                            return bjbVar.h(ly9VarA, fArrD);
                        }
                        throw new ri3();
                    }
                }
            } catch (Throwable th) {
                t44.a(bjb.class, th);
                return null;
            }
        }
        return null;
    }

    public final void a(JSONObject jSONObject) {
        if (t44.a.contains(this)) {
            return;
        }
        try {
            Iterator<String> itKeys = jSONObject.keys();
            while (itKeys.hasNext()) {
                try {
                    ajb ajbVarR = m3e.r(jSONObject.getJSONObject(itKeys.next()));
                    if (ajbVarR != null) {
                        b.put(ajbVarR.e(), ajbVarR);
                    }
                } catch (JSONException unused) {
                    return;
                }
            }
        } catch (Throwable th) {
            t44.a(this, th);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x0085 A[Catch: all -> 0x0093, TryCatch #2 {all -> 0x0093, blocks: (B:5:0x000a, B:6:0x001d, B:8:0x0023, B:10:0x0041, B:12:0x0055, B:24:0x0085, B:23:0x0081, B:27:0x0095, B:29:0x00a0, B:31:0x00b4, B:34:0x00c7, B:36:0x00cd, B:15:0x005e, B:19:0x0070), top: B:42:0x000a, inners: #0 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void b() {
        Locale locale;
        if (t44.a.contains(this)) {
            return;
        }
        try {
            ArrayList arrayList = new ArrayList();
            int iMax = 0;
            String strA = null;
            for (Map.Entry entry : b.entrySet()) {
                String str = (String) entry.getKey();
                ajb ajbVar = (ajb) entry.getValue();
                if (p58.d(str, ih.j(2))) {
                    strA = ajbVar.a();
                    iMax = Math.max(iMax, ajbVar.f());
                    if (ye6.b(ve6.SuggestedEvents) && !t44.a.contains(this)) {
                        try {
                            try {
                                locale = mb6.a().getResources().getConfiguration().locale;
                            } catch (Throwable th) {
                                t44.a(this, th);
                            }
                        } catch (Exception unused) {
                            locale = null;
                        }
                        if (locale != null) {
                            String language = locale.getLanguage();
                            language.getClass();
                            if (o8g.r0(language, "en", false)) {
                                ajbVar.g(new kc(10));
                                arrayList.add(ajbVar);
                            }
                        }
                    }
                }
                if (p58.d(str, ih.j(1))) {
                    strA = ajbVar.a();
                    iMax = Math.max(iMax, ajbVar.f());
                    if (ye6.b(ve6.IntelligentIntegrity)) {
                        ajbVar.g(new kc(11));
                        arrayList.add(ajbVar);
                    }
                }
            }
            if (strA == null || iMax <= 0 || arrayList.isEmpty()) {
                return;
            }
            m3e.t(new ajb("MTML", strA, null, iMax, null), arrayList);
        } catch (Throwable th2) {
            t44.a(this, th2);
        }
    }

    public final JSONObject c() {
        if (!t44.a.contains(this)) {
            try {
                Bundle bundle = new Bundle();
                bundle.putString("fields", TextUtils.join(",", new String[]{"use_case", "version_id", "asset_uri", "rules_uri", "thresholds"}));
                String str = ob7.j;
                ob7 ob7VarG = abi.G(null, "app/model_asset", null);
                ob7VarG.d = bundle;
                JSONObject jSONObject = ob7VarG.c().b;
                if (jSONObject != null) {
                    return e(jSONObject);
                }
            } catch (Throwable th) {
                t44.a(this, th);
                return null;
            }
        }
        return null;
    }

    public final JSONObject e(JSONObject jSONObject) {
        if (t44.a.contains(this)) {
            return null;
        }
        try {
            JSONObject jSONObject2 = new JSONObject();
            try {
                JSONArray jSONArray = jSONObject.getJSONArray("data");
                int length = jSONArray.length();
                for (int i = 0; i < length; i++) {
                    JSONObject jSONObject3 = jSONArray.getJSONObject(i);
                    JSONObject jSONObject4 = new JSONObject();
                    jSONObject4.put("version_id", jSONObject3.getString("version_id"));
                    jSONObject4.put("use_case", jSONObject3.getString("use_case"));
                    jSONObject4.put("thresholds", jSONObject3.getJSONArray("thresholds"));
                    jSONObject4.put("asset_uri", jSONObject3.getString("asset_uri"));
                    if (jSONObject3.has("rules_uri")) {
                        jSONObject4.put("rules_uri", jSONObject3.getString("rules_uri"));
                    }
                    jSONObject2.put(jSONObject3.getString("use_case"), jSONObject4);
                }
                return jSONObject2;
            } catch (JSONException unused) {
                return new JSONObject();
            }
        } catch (Throwable th) {
            t44.a(this, th);
            return null;
        }
    }

    public final String[] g(ly9 ly9Var, float[] fArr) {
        if (!t44.a.contains(this)) {
            try {
                int iB = ly9Var.b(0);
                int iB2 = ly9Var.b(1);
                float[] fArrA = ly9Var.a();
                if (iB2 == fArr.length) {
                    lz7 lz7VarQ = tf0.Q(0, iB);
                    ArrayList arrayList = new ArrayList(be3.Z(lz7VarQ, 10));
                    kz7 it = lz7VarQ.iterator();
                    while (it.c) {
                        int iNextInt = it.nextInt();
                        Object obj = "none";
                        int length = fArr.length;
                        int i = 0;
                        int i2 = 0;
                        while (i < length) {
                            int i3 = i2 + 1;
                            if (fArrA[(iNextInt * iB2) + i2] >= fArr[i]) {
                                obj = d.get(i2);
                            }
                            i++;
                            i2 = i3;
                        }
                        arrayList.add((String) obj);
                    }
                    return (String[]) arrayList.toArray(new String[0]);
                }
            } catch (Throwable th) {
                t44.a(this, th);
                return null;
            }
        }
        return null;
    }

    public final String[] h(ly9 ly9Var, float[] fArr) {
        if (!t44.a.contains(this)) {
            try {
                int iB = ly9Var.b(0);
                int iB2 = ly9Var.b(1);
                float[] fArrA = ly9Var.a();
                if (iB2 == fArr.length) {
                    lz7 lz7VarQ = tf0.Q(0, iB);
                    ArrayList arrayList = new ArrayList(be3.Z(lz7VarQ, 10));
                    kz7 it = lz7VarQ.iterator();
                    while (it.c) {
                        int iNextInt = it.nextInt();
                        Object obj = "other";
                        int length = fArr.length;
                        int i = 0;
                        int i2 = 0;
                        while (i < length) {
                            int i3 = i2 + 1;
                            if (fArrA[(iNextInt * iB2) + i2] >= fArr[i]) {
                                obj = c.get(i2);
                            }
                            i++;
                            i2 = i3;
                        }
                        arrayList.add((String) obj);
                    }
                    return (String[]) arrayList.toArray(new String[0]);
                }
            } catch (Throwable th) {
                t44.a(this, th);
                return null;
            }
        }
        return null;
    }
}
