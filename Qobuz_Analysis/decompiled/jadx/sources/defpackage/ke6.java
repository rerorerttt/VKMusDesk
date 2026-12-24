package defpackage;

import android.os.Handler;
import android.os.SystemClock;
import android.util.Patterns;
import java.io.File;
import java.io.FileInputStream;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.regex.Pattern;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class ke6 implements roh, r6, oc4, axb, se7, bfh, p5c, qhi {
    public static Map b;
    public static Map c;
    public static Map d;
    public static JSONObject e;
    public static boolean f;
    public static j4g o;
    public static ke6 v;
    public static final ke6 a = new ke6();
    public static final ke6 g = new ke6();
    public static final j0 h = new j0(24);
    public static final ke6 i = new ke6();
    public static final ke6 j = new ke6();
    public static final ke6 k = new ke6();
    public static final ke6 l = new ke6();
    public static final ke6 m = new ke6();
    public static final ke6 n = new ke6();
    public static final ke6 p = new ke6();
    public static final ke6 q = new ke6();
    public static final ke6 r = new ke6();
    public static final ke6 s = new ke6();
    public static final ke6 t = new ke6();
    public static final ke6 u = new ke6();

    public static final Handler k() {
        Handler handler;
        synchronized (n) {
            try {
                j4g j4gVar = o;
                if (j4gVar == null) {
                    j4gVar = new j4g(9);
                }
                o = j4gVar;
                handler = (Handler) ((ogg) j4gVar.c).getValue();
            } catch (Throwable th) {
                throw th;
            }
        }
        return handler;
    }

    public static JSONArray l(List list) throws JSONException {
        if (list != null && !list.isEmpty()) {
            try {
                JSONArray jSONArray = new JSONArray();
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    soi soiVar = (soi) it.next();
                    JSONObject jSONObject = new JSONObject();
                    jSONObject.put("n", soiVar.b);
                    jSONObject.put("st", soiVar.c);
                    jSONObject.put("dmus", soiVar.d);
                    jSONArray.put(jSONObject);
                }
                return jSONArray;
            } catch (Exception unused) {
                rbj.k0().h("Error mapping custom spans");
            }
        }
        return null;
    }

    public static final float[] m(String str, JSONObject jSONObject) {
        String lowerCase;
        JSONObject jSONObject2;
        String strOptString;
        JSONArray jSONArray;
        ke6 ke6Var;
        JSONObject jSONObjectN;
        if (!t44.a.contains(ke6.class)) {
            try {
                if (f) {
                    float[] fArr = new float[30];
                    for (int i2 = 0; i2 < 30; i2++) {
                        fArr[i2] = 0.0f;
                    }
                    try {
                        lowerCase = str.toLowerCase();
                        lowerCase.getClass();
                        jSONObject2 = new JSONObject(jSONObject.optJSONObject("view").toString());
                        strOptString = jSONObject.optString("screenname");
                        jSONArray = new JSONArray();
                        ke6Var = a;
                        ke6Var.v(jSONObject2, jSONArray);
                        ke6Var.z(fArr, ke6Var.u(jSONObject2));
                        jSONObjectN = ke6Var.n(jSONObject2);
                    } catch (JSONException unused) {
                    }
                    if (jSONObjectN != null) {
                        strOptString.getClass();
                        String string = jSONObject2.toString();
                        string.getClass();
                        ke6Var.z(fArr, ke6Var.t(jSONObjectN, jSONArray, strOptString, string, lowerCase));
                        return fArr;
                    }
                }
            } catch (Throwable th) {
                t44.a(ke6.class, th);
                return null;
            }
        }
        return null;
    }

    public static final String o(String str, String str2, String str3) {
        if (t44.a.contains(ke6.class)) {
            return null;
        }
        try {
            str.getClass();
            str2.getClass();
            String lowerCase = (str3 + " | " + str2 + ", " + str).toLowerCase();
            lowerCase.getClass();
            return lowerCase;
        } catch (Throwable th) {
            t44.a(ke6.class, th);
            return null;
        }
    }

    public static final void q(File file) {
        if (t44.a.contains(ke6.class)) {
            return;
        }
        try {
            try {
                e = new JSONObject();
                FileInputStream fileInputStream = new FileInputStream(file);
                byte[] bArr = new byte[fileInputStream.available()];
                fileInputStream.read(bArr);
                fileInputStream.close();
                e = new JSONObject(new String(bArr, hv2.a));
                b = l8a.c0(new qgc("ENGLISH", "1"), new qgc("GERMAN", "2"), new qgc("SPANISH", "3"), new qgc("JAPANESE", "4"));
                c = l8a.c0(new qgc("VIEW_CONTENT", "0"), new qgc("SEARCH", "1"), new qgc("ADD_TO_CART", "2"), new qgc("ADD_TO_WISHLIST", "3"), new qgc("INITIATE_CHECKOUT", "4"), new qgc("ADD_PAYMENT_INFO", "5"), new qgc("PURCHASE", "6"), new qgc("LEAD", "7"), new qgc("COMPLETE_REGISTRATION", "8"));
                d = l8a.c0(new qgc("BUTTON_TEXT", "1"), new qgc("PAGE_TITLE", "2"), new qgc("RESOLVED_DOCUMENT_LINK", "3"), new qgc("BUTTON_ID", "4"));
                f = true;
            } catch (Throwable th) {
                t44.a(ke6.class, th);
            }
        } catch (Exception unused) {
        }
    }

    public static final boolean r() {
        if (t44.a.contains(ke6.class)) {
            return false;
        }
        try {
            return f;
        } catch (Throwable th) {
            t44.a(ke6.class, th);
            return false;
        }
    }

    public static fve y(t78 t78Var) {
        t78Var.getClass();
        return new fve((yce) t78Var);
    }

    public void A(JSONObject jSONObject, StringBuilder sb, StringBuilder sb2) {
        if (t44.a.contains(this)) {
            return;
        }
        try {
            String strOptString = jSONObject.optString("text", "");
            strOptString.getClass();
            String lowerCase = strOptString.toLowerCase();
            lowerCase.getClass();
            String strOptString2 = jSONObject.optString("hint", "");
            strOptString2.getClass();
            String lowerCase2 = strOptString2.toLowerCase();
            lowerCase2.getClass();
            if (lowerCase.length() > 0) {
                sb.append(lowerCase);
                sb.append(" ");
            }
            if (lowerCase2.length() > 0) {
                sb2.append(lowerCase2);
                sb2.append(" ");
            }
            JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray("childviews");
            if (jSONArrayOptJSONArray == null) {
                return;
            }
            int length = jSONArrayOptJSONArray.length();
            for (int i2 = 0; i2 < length; i2++) {
                try {
                    JSONObject jSONObject2 = jSONArrayOptJSONArray.getJSONObject(i2);
                    jSONObject2.getClass();
                    A(jSONObject2, sb, sb2);
                } catch (JSONException unused) {
                }
            }
        } catch (Throwable th) {
            t44.a(this, th);
        }
    }

    @Override // defpackage.roh
    public Object B(dd8 dd8Var, float f2) {
        return Float.valueOf(td8.d(dd8Var) * f2);
    }

    @Override // defpackage.se7
    public boolean a(uqf uqfVar) {
        bd5 bd5Var = uqfVar.a;
        if ((bd5Var instanceof o55 ? ((o55) bd5Var).l : Integer.MAX_VALUE) <= 100) {
            return false;
        }
        bd5 bd5Var2 = uqfVar.b;
        return (bd5Var2 instanceof o55 ? ((o55) bd5Var2).l : Integer.MAX_VALUE) > 100;
    }

    @Override // defpackage.oc4
    public Iterable b(Object obj) {
        qm2 qm2Var = (qm2) obj;
        Collection collectionJ = qm2Var != null ? qm2Var.j() : null;
        return collectionJ == null ? gs5.a : collectionJ;
    }

    @Override // defpackage.p5c
    public long d(ra6 ra6Var) {
        return -1L;
    }

    @Override // defpackage.p5c
    public l5f f() {
        return new k5f(-9223372036854775807L);
    }

    @Override // defpackage.axb
    public boolean g() {
        return true;
    }

    @Override // defpackage.se7
    public boolean h() {
        boolean z;
        synchronized (kh6.a) {
            try {
                int i2 = kh6.c;
                kh6.c = i2 + 1;
                if (i2 >= 30 || SystemClock.uptimeMillis() > kh6.d + 30000) {
                    kh6.c = 0;
                    kh6.d = SystemClock.uptimeMillis();
                    String[] list = kh6.b.list();
                    if (list == null) {
                        list = new String[0];
                    }
                    kh6.e = list.length < 800;
                }
                z = kh6.e;
            } catch (Throwable th) {
                throw th;
            }
        }
        return z;
    }

    @Override // defpackage.r6
    public String j() {
        return "fb_extend_sso_token";
    }

    public JSONObject n(JSONObject jSONObject) {
        if (!t44.a.contains(this)) {
            try {
                if (jSONObject.optBoolean("is_interacted")) {
                    return jSONObject;
                }
                JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray("childviews");
                if (jSONArrayOptJSONArray != null) {
                    int length = jSONArrayOptJSONArray.length();
                    for (int i2 = 0; i2 < length; i2++) {
                        JSONObject jSONObject2 = jSONArrayOptJSONArray.getJSONObject(i2);
                        jSONObject2.getClass();
                        JSONObject jSONObjectN = n(jSONObject2);
                        if (jSONObjectN != null) {
                            return jSONObjectN;
                        }
                    }
                }
            } catch (JSONException unused) {
            } catch (Throwable th) {
                t44.a(this, th);
            }
        }
        return null;
    }

    @Override // defpackage.r6
    public String p() {
        return "oauth/access_token";
    }

    public boolean s(String[] strArr, String[] strArr2) {
        if (!t44.a.contains(this)) {
            try {
                for (String str : strArr) {
                    for (String str2 : strArr2) {
                        if (o8g.r0(str2, str, false)) {
                            return true;
                        }
                    }
                }
            } catch (Throwable th) {
                t44.a(this, th);
                return false;
            }
        }
        return false;
    }

    public float[] t(JSONObject jSONObject, JSONArray jSONArray, String str, String str2, String str3) {
        float[] fArr;
        float[] fArr2 = null;
        if (t44.a.contains(this)) {
            return null;
        }
        try {
            float[] fArr3 = new float[30];
            int i2 = 0;
            while (true) {
                if (i2 >= 30) {
                    break;
                }
                fArr3[i2] = 0.0f;
                i2++;
            }
            int length = jSONArray.length();
            boolean z = true;
            fArr3[3] = length > 1 ? length - 1.0f : 0.0f;
            try {
                int length2 = jSONArray.length();
                int i3 = 0;
                while (i3 < length2) {
                    fArr = fArr2;
                    try {
                        try {
                            JSONObject jSONObject2 = jSONArray.getJSONObject(i3);
                            jSONObject2.getClass();
                            boolean z2 = z;
                            if (!t44.a.contains(this)) {
                                try {
                                    if (((jSONObject2.optInt("classtypebitmask") & 1) << 5) > 0) {
                                        fArr3[9] = fArr3[9] + 1.0f;
                                    }
                                } catch (Throwable th) {
                                    t44.a(this, th);
                                }
                            }
                            i3++;
                            fArr2 = fArr;
                            z = z2;
                        } catch (JSONException unused) {
                        }
                    } catch (Throwable th2) {
                        th = th2;
                        t44.a(this, th);
                        return fArr;
                    }
                }
            } catch (JSONException unused2) {
            }
            fArr = fArr2;
            fArr3[13] = -1.0f;
            fArr3[14] = -1.0f;
            String str4 = str + '|' + str3;
            StringBuilder sb = new StringBuilder();
            StringBuilder sb2 = new StringBuilder();
            A(jSONObject, sb2, sb);
            String string = sb.toString();
            String string2 = sb2.toString();
            fArr3[15] = x("COMPLETE_REGISTRATION", "BUTTON_TEXT", string2) ? 1.0f : 0.0f;
            fArr3[16] = x("COMPLETE_REGISTRATION", "PAGE_TITLE", str4) ? 1.0f : 0.0f;
            fArr3[17] = x("COMPLETE_REGISTRATION", "BUTTON_ID", string) ? 1.0f : 0.0f;
            fArr3[18] = o8g.r0(str2, "password", false) ? 1.0f : 0.0f;
            fArr3[19] = w("(?i)(confirm.*password)|(password.*(confirmation|confirm)|confirmation)", str2) ? 1.0f : 0.0f;
            fArr3[20] = w("(?i)(sign in)|login|signIn", str2) ? 1.0f : 0.0f;
            fArr3[21] = w("(?i)(sign.*(up|now)|registration|register|(create|apply).*(profile|account)|open.*account|account.*(open|creation|application)|enroll|join.*now)", str2) ? 1.0f : 0.0f;
            fArr3[22] = x("PURCHASE", "BUTTON_TEXT", string2) ? 1.0f : 0.0f;
            fArr3[24] = x("PURCHASE", "PAGE_TITLE", str4) ? 1.0f : 0.0f;
            fArr3[25] = w("(?i)add to(\\s|\\Z)|update(\\s|\\Z)|cart", string2) ? 1.0f : 0.0f;
            fArr3[27] = w("(?i)add to(\\s|\\Z)|update(\\s|\\Z)|cart|shop|buy", str4) ? 1.0f : 0.0f;
            fArr3[28] = x("LEAD", "BUTTON_TEXT", string2) ? 1.0f : 0.0f;
            fArr3[29] = x("LEAD", "PAGE_TITLE", str4) ? 1.0f : 0.0f;
            return fArr3;
        } catch (Throwable th3) {
            th = th3;
            fArr = null;
        }
    }

    public float[] u(JSONObject jSONObject) {
        if (t44.a.contains(this)) {
            return null;
        }
        try {
            float[] fArr = new float[30];
            for (int i2 = 0; i2 < 30; i2++) {
                fArr[i2] = 0.0f;
            }
            String strOptString = jSONObject.optString("text");
            strOptString.getClass();
            String lowerCase = strOptString.toLowerCase();
            lowerCase.getClass();
            String strOptString2 = jSONObject.optString("hint");
            strOptString2.getClass();
            String lowerCase2 = strOptString2.toLowerCase();
            lowerCase2.getClass();
            String strOptString3 = jSONObject.optString("classname");
            strOptString3.getClass();
            String lowerCase3 = strOptString3.toLowerCase();
            lowerCase3.getClass();
            int iOptInt = jSONObject.optInt("inputtype", -1);
            String[] strArr = {lowerCase, lowerCase2};
            if (s(new String[]{"$", "amount", "price", "total"}, strArr)) {
                fArr[0] = fArr[0] + 1.0f;
            }
            if (s(new String[]{"password", "pwd"}, strArr)) {
                fArr[1] = fArr[1] + 1.0f;
            }
            if (s(new String[]{"tel", "phone"}, strArr)) {
                fArr[2] = fArr[2] + 1.0f;
            }
            if (s(new String[]{"search"}, strArr)) {
                fArr[4] = fArr[4] + 1.0f;
            }
            if (iOptInt >= 0) {
                fArr[5] = fArr[5] + 1.0f;
            }
            if (iOptInt == 2 || iOptInt == 3) {
                fArr[6] = fArr[6] + 1.0f;
            }
            if (iOptInt == 32 || Patterns.EMAIL_ADDRESS.matcher(lowerCase).matches()) {
                fArr[7] = fArr[7] + 1.0f;
            }
            if (o8g.r0(lowerCase3, "checkbox", false)) {
                fArr[8] = fArr[8] + 1.0f;
            }
            if (s(new String[]{"complete", "confirm", "done", "submit"}, new String[]{lowerCase})) {
                fArr[10] = fArr[10] + 1.0f;
            }
            if (o8g.r0(lowerCase3, "radio", false) && o8g.r0(lowerCase3, "button", false)) {
                fArr[12] = fArr[12] + 1.0f;
            }
            try {
                JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray("childviews");
                int length = jSONArrayOptJSONArray.length();
                for (int i3 = 0; i3 < length; i3++) {
                    JSONObject jSONObject2 = jSONArrayOptJSONArray.getJSONObject(i3);
                    jSONObject2.getClass();
                    z(fArr, u(jSONObject2));
                }
            } catch (JSONException unused) {
            }
            return fArr;
        } catch (Throwable th) {
            t44.a(this, th);
            return null;
        }
    }

    public boolean v(JSONObject jSONObject, JSONArray jSONArray) {
        boolean z;
        if (!t44.a.contains(this)) {
            try {
                if (jSONObject.optBoolean("is_interacted")) {
                    return true;
                }
                JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray("childviews");
                int length = jSONArrayOptJSONArray.length();
                int i2 = 0;
                while (true) {
                    if (i2 >= length) {
                        z = false;
                        break;
                    }
                    if (jSONArrayOptJSONArray.getJSONObject(i2).optBoolean("is_interacted")) {
                        z = true;
                        break;
                    }
                    i2++;
                }
                boolean z2 = z;
                JSONArray jSONArray2 = new JSONArray();
                if (z) {
                    int length2 = jSONArrayOptJSONArray.length();
                    for (int i3 = 0; i3 < length2; i3++) {
                        jSONArray.put(jSONArrayOptJSONArray.getJSONObject(i3));
                    }
                    return z2;
                }
                int length3 = jSONArrayOptJSONArray.length();
                for (int i4 = 0; i4 < length3; i4++) {
                    JSONObject jSONObject2 = jSONArrayOptJSONArray.getJSONObject(i4);
                    jSONObject2.getClass();
                    if (v(jSONObject2, jSONArray)) {
                        jSONArray2.put(jSONObject2);
                        z2 = true;
                    }
                }
                jSONObject.put("childviews", jSONArray2);
                return z2;
            } catch (JSONException unused) {
            } catch (Throwable th) {
                t44.a(this, th);
            }
        }
        return false;
    }

    public boolean w(String str, String str2) {
        if (t44.a.contains(this)) {
            return false;
        }
        try {
            return Pattern.compile(str).matcher(str2).find();
        } catch (Throwable th) {
            t44.a(this, th);
            return false;
        }
    }

    public boolean x(String str, String str2, String str3) {
        JSONObject jSONObjectOptJSONObject;
        JSONObject jSONObjectOptJSONObject2;
        if (!t44.a.contains(this)) {
            try {
                JSONObject jSONObject = e;
                String strOptString = null;
                if (jSONObject == null) {
                    p58.w("rules");
                    throw null;
                }
                JSONObject jSONObjectOptJSONObject3 = jSONObject.optJSONObject("rulesForLanguage");
                if (jSONObjectOptJSONObject3 != null) {
                    Map map = b;
                    if (map == null) {
                        p58.w("languageInfo");
                        throw null;
                    }
                    JSONObject jSONObjectOptJSONObject4 = jSONObjectOptJSONObject3.optJSONObject((String) map.get("ENGLISH"));
                    if (jSONObjectOptJSONObject4 != null && (jSONObjectOptJSONObject = jSONObjectOptJSONObject4.optJSONObject("rulesForEvent")) != null) {
                        Map map2 = c;
                        if (map2 == null) {
                            p58.w("eventInfo");
                            throw null;
                        }
                        JSONObject jSONObjectOptJSONObject5 = jSONObjectOptJSONObject.optJSONObject((String) map2.get(str));
                        if (jSONObjectOptJSONObject5 != null && (jSONObjectOptJSONObject2 = jSONObjectOptJSONObject5.optJSONObject("positiveRules")) != null) {
                            Map map3 = d;
                            if (map3 == null) {
                                p58.w("textTypeInfo");
                                throw null;
                            }
                            strOptString = jSONObjectOptJSONObject2.optString((String) map3.get(str2));
                        }
                    }
                }
                if (strOptString != null) {
                    return w(strOptString, str3);
                }
            } catch (Throwable th) {
                t44.a(this, th);
                return false;
            }
        }
        return false;
    }

    public void z(float[] fArr, float[] fArr2) {
        if (t44.a.contains(this)) {
            return;
        }
        try {
            int length = fArr.length;
            for (int i2 = 0; i2 < length; i2++) {
                fArr[i2] = fArr[i2] + fArr2[i2];
            }
        } catch (Throwable th) {
            t44.a(this, th);
        }
    }

    @Override // defpackage.bfh
    public void c() {
    }

    @Override // defpackage.bfh
    public void e() {
    }

    @Override // defpackage.axb
    public void shutdown() {
    }

    @Override // defpackage.p5c
    public void i(long j2) {
    }

    @Override // defpackage.xqi
    public Object a() {
        return new gd3();
    }
}
