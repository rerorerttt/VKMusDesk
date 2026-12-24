package defpackage;

import android.os.Bundle;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;
import java.util.UUID;
import org.json.JSONException;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class pf0 implements Serializable {
    public static final HashSet f = new HashSet();
    public final JSONObject a;
    public final JSONObject b;
    public final boolean c;
    public final boolean d;
    public final String e;

    /* JADX WARN: Removed duplicated region for block: B:19:0x0053  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0058  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0070 A[PHI: r3
      0x0070: PHI (r3v9 java.lang.String) = (r3v0 java.lang.String), (r3v0 java.lang.String), (r3v8 java.lang.String) binds: [B:28:0x006e, B:48:0x00b1, B:45:0x00ad] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public pf0(String str, String str2, Double d, Bundle bundle, boolean z, boolean z2, UUID uuid, h9c h9cVar) throws JSONException {
        boolean zContains;
        String str3;
        str.getClass();
        str2.getClass();
        this.c = z;
        this.d = z2;
        this.e = str2;
        this.b = h9cVar != null ? h9cVar.c() : new JSONObject();
        p58.A(str2);
        JSONObject jSONObject = new JSONObject();
        xpe xpeVar = xpe.a;
        Set set = t44.a;
        String str4 = null;
        if (set.contains(xpe.class)) {
            str3 = null;
        } else {
            try {
                if (xpe.b) {
                    xpe xpeVar2 = xpe.a;
                    if (set.contains(xpeVar2)) {
                        zContains = false;
                        str3 = !zContains ? "_removed_" : str2;
                    } else {
                        try {
                            zContains = xpe.d.contains(str2);
                        } catch (Throwable th) {
                            t44.a(xpeVar2, th);
                        }
                        if (!zContains) {
                        }
                    }
                }
            } catch (Throwable th2) {
                t44.a(xpe.class, th2);
            }
        }
        if (p58.d(str3, str2)) {
            zbe zbeVar = zbe.a;
            Set set2 = t44.a;
            if (set2.contains(zbe.class)) {
                str2 = str4;
                str3 = str2;
            } else {
                try {
                    if (zbe.b) {
                        zbe zbeVar2 = zbe.a;
                        if (!set2.contains(zbeVar2)) {
                            try {
                                Iterator it = zbe.c.keySet().iterator();
                                while (true) {
                                    if (!it.hasNext()) {
                                        break;
                                    }
                                    String str5 = (String) it.next();
                                    HashSet hashSet = (HashSet) zbe.c.get(str5);
                                    if (hashSet != null && hashSet.contains(str2)) {
                                        str4 = str5;
                                        break;
                                    }
                                }
                            } catch (Throwable th3) {
                                t44.a(zbeVar2, th3);
                            }
                        }
                        if (str4 != null) {
                        }
                    }
                } catch (Throwable th4) {
                    t44.a(zbe.class, th4);
                }
                str3 = str2;
            }
        }
        jSONObject.put("_eventName", str3);
        jSONObject.put("_logTime", System.currentTimeMillis() / 1000);
        jSONObject.put("_ui", str);
        if (uuid != null) {
            jSONObject.put("_session_id", uuid);
        }
        if (bundle != null) {
            String str6 = this.e;
            HashMap map = new HashMap();
            for (String str7 : bundle.keySet()) {
                str7.getClass();
                p58.A(str7);
                Object obj = bundle.get(str7);
                if (!(obj instanceof String) && !(obj instanceof Number)) {
                    throw new eb6(String.format("Parameter value '%s' for key '%s' should be a string or a numeric type.", Arrays.copyOf(new Object[]{obj, str7}, 2)));
                }
                map.put(str7, obj.toString());
            }
            uz7.y(map);
            Map mapM = ubh.m(map);
            xpe xpeVar3 = xpe.a;
            if (!t44.a.contains(xpe.class)) {
                try {
                    mapM.getClass();
                    str6.getClass();
                    if (xpe.b) {
                        HashMap map2 = new HashMap();
                        Iterator it2 = new ArrayList(mapM.keySet()).iterator();
                        while (it2.hasNext()) {
                            String str8 = (String) it2.next();
                            String strA = xpe.a.a(str6, str8);
                            if (strA != null) {
                                map2.put(str8, strA);
                                mapM.remove(str8);
                            }
                        }
                        if (!map2.isEmpty()) {
                            try {
                                JSONObject jSONObject2 = new JSONObject();
                                for (Map.Entry entry : map2.entrySet()) {
                                    jSONObject2.put((String) entry.getKey(), (String) entry.getValue());
                                }
                                mapM.put("_restrictedParams", jSONObject2.toString());
                            } catch (JSONException unused) {
                            }
                        }
                    }
                } catch (Throwable th5) {
                    t44.a(xpe.class, th5);
                }
            }
            Map mapM2 = ubh.m(map);
            y06 y06Var = y06.a;
            if (!t44.a.contains(y06.class)) {
                try {
                    mapM2.getClass();
                    str6.getClass();
                    if (y06.b) {
                        ArrayList arrayList = new ArrayList(mapM2.keySet());
                        Iterator it3 = new ArrayList(y06.c).iterator();
                        while (it3.hasNext()) {
                            x06 x06Var = (x06) it3.next();
                            if (x06Var.b().equals(str6)) {
                                Iterator it4 = arrayList.iterator();
                                while (it4.hasNext()) {
                                    String str9 = (String) it4.next();
                                    if (((ArrayList) x06Var.a()).contains(str9)) {
                                        mapM2.remove(str9);
                                    }
                                }
                            }
                        }
                    }
                } catch (Throwable th6) {
                    t44.a(y06.class, th6);
                }
            }
            for (String str10 : map.keySet()) {
                jSONObject.put(str10, map.get(str10));
            }
        }
        if (d != null) {
            jSONObject.put("_valueToSum", d.doubleValue());
        }
        if (this.d) {
            jSONObject.put("_inBackground", "1");
        }
        if (this.c) {
            jSONObject.put("_implicitlyLogged", "1");
        } else {
            at7 at7Var = or9.c;
            jSONObject.toString().getClass();
            synchronized (mb6.b) {
            }
        }
        this.a = jSONObject;
    }

    private final Object writeReplace() {
        String string = this.a.toString();
        string.getClass();
        String string2 = this.b.toString();
        string2.getClass();
        return new mf0(string, string2, this.c, this.d);
    }

    public final String toString() {
        JSONObject jSONObject = this.a;
        return String.format("\"%s\", implicit: %b, json: %s", Arrays.copyOf(new Object[]{jSONObject.optString("_eventName"), Boolean.valueOf(this.c), jSONObject.toString()}, 3));
    }

    public pf0(String str, String str2, boolean z, boolean z2) {
        JSONObject jSONObject = new JSONObject(str);
        this.a = jSONObject;
        this.b = new JSONObject(str2);
        this.c = z;
        String strOptString = jSONObject.optString("_eventName");
        strOptString.getClass();
        this.e = strOptString;
        this.d = z2;
    }
}
