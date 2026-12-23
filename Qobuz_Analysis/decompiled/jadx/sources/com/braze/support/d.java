package com.braze.support;

import com.braze.enums.BrazeDateFormat;
import com.braze.support.BrazeLogger;
import defpackage.az7;
import defpackage.c17;
import defpackage.dli;
import defpackage.hii;
import defpackage.n0;
import defpackage.np0;
import defpackage.o8g;
import defpackage.ox1;
import java.util.Date;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class d {
    public static final d a = new d();
    public static final List b = az7.E("$add", "$remove", "$update", "$identifier_key", "$identifier_value", "$new_object");

    public static final String b(String str) {
        return np0.w("Custom attribute key cannot be blocklisted attribute: ", str, ".");
    }

    public static final boolean c(String str) {
        if (str != null) {
            return true;
        }
        BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) a, BrazeLogger.Priority.W, (Throwable) null, false, (c17) new dli(17), 6, (Object) null);
        return false;
    }

    public static final String d(Object obj) {
        return n0.i(((JSONObject) obj).toString().length(), "JSON Object size (", " bytes) exceeds 76800");
    }

    public final Object a(Object obj, int i) {
        obj.getClass();
        if ((obj instanceof Boolean) || (obj instanceof Integer) || (obj instanceof Float) || (obj instanceof Long) || (obj instanceof Double)) {
            return obj;
        }
        if (obj instanceof String) {
            return ValidationUtils.ensureBrazeFieldLength((String) obj);
        }
        if (obj instanceof Date) {
            try {
                return DateTimeUtils.formatDate$default((Date) obj, BrazeDateFormat.LONG, null, 2, null);
            } catch (Exception e) {
                BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, BrazeLogger.Priority.E, (Throwable) e, false, (c17) new ox1(4, obj), 4, (Object) null);
                return null;
            }
        }
        if (obj instanceof JSONObject) {
            if (i != 0 || ((JSONObject) obj).toString().length() <= 76800) {
                return a((JSONObject) obj, i + 1);
            }
            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, BrazeLogger.Priority.W, (Throwable) null, false, (c17) new ox1(5, obj), 6, (Object) null);
            return null;
        }
        if (!(obj instanceof JSONArray)) {
            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, BrazeLogger.Priority.W, (Throwable) null, false, (c17) new ox1(7, obj), 6, (Object) null);
            return null;
        }
        if (i != 0 || ((JSONArray) obj).toString().length() <= 76800) {
            return a((JSONArray) obj, i + 1);
        }
        BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, BrazeLogger.Priority.W, (Throwable) null, false, (c17) new ox1(6, obj), 6, (Object) null);
        return null;
    }

    public static final String b() {
        return "JSON Object nested too deep (limit 50). Returning null.";
    }

    public static final String b(Object obj) {
        return n0.k(obj, "Could not add unsupported custom attribute type with value: ");
    }

    public static final String d() {
        return "Custom attribute value cannot be null.";
    }

    public static final String c() {
        return "Custom attribute key cannot be null.";
    }

    public static final String c(Object obj) {
        return n0.k(obj, "Error parsing date ");
    }

    public final JSONObject a(JSONObject jSONObject, int i) throws JSONException {
        if (i > 50) {
            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, (BrazeLogger.Priority) null, (Throwable) null, false, (c17) new dli(20), 7, (Object) null);
            return null;
        }
        JSONObject jSONObject2 = new JSONObject();
        Iterator<String> itKeys = jSONObject.keys();
        itKeys.getClass();
        while (itKeys.hasNext()) {
            String next = itKeys.next();
            String strEnsureBrazeFieldLength = ValidationUtils.ensureBrazeFieldLength(next);
            d dVar = a;
            if ((o8g.G0(strEnsureBrazeFieldLength) | o8g.r0(strEnsureBrazeFieldLength, "$", false) | o8g.r0(strEnsureBrazeFieldLength, ".", false)) & (!b.contains(strEnsureBrazeFieldLength))) {
                BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) dVar, BrazeLogger.Priority.W, (Throwable) null, false, (c17) new hii(next, 10), 6, (Object) null);
            }
            if (!o8g.G0(strEnsureBrazeFieldLength)) {
                if (jSONObject.isNull(next)) {
                    jSONObject2.put(next, JSONObject.NULL);
                } else {
                    Object obj = jSONObject.get(next);
                    obj.getClass();
                    Object objA = dVar.a(obj, i);
                    if (objA == null) {
                        return null;
                    }
                    jSONObject2.put(strEnsureBrazeFieldLength, objA);
                }
            }
        }
        return jSONObject2;
    }

    public static final String a(String str) {
        return np0.w("Nested Custom Attribute Key '", str, "' is invalid.");
    }

    public final JSONArray a(JSONArray jSONArray, int i) throws JSONException {
        if (i > 50) {
            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, (BrazeLogger.Priority) null, (Throwable) null, false, (c17) new dli(21), 7, (Object) null);
            return null;
        }
        JSONArray jSONArray2 = new JSONArray();
        int length = jSONArray.length();
        for (int i2 = 0; i2 < length; i2++) {
            Object obj = jSONArray.get(i2);
            obj.getClass();
            Object objA = a(obj, i);
            if (objA == null) {
                return null;
            }
            jSONArray2.put(objA);
        }
        return jSONArray2;
    }

    public static final String a() {
        return "JSON Object nested too deep (limit 50). Returning null.";
    }

    public static final boolean a(String str, Set set) {
        set.getClass();
        if (str == null) {
            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) a, BrazeLogger.Priority.W, (Throwable) null, false, (c17) new dli(19), 6, (Object) null);
            return false;
        }
        if (!set.contains(str)) {
            return true;
        }
        BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) a, BrazeLogger.Priority.W, (Throwable) null, false, (c17) new hii(str, 9), 6, (Object) null);
        return false;
    }

    public static final String a(Object obj) {
        return n0.i(((JSONArray) obj).toString().length(), "JSON Array size (", " bytes) exceeds 76800");
    }
}
