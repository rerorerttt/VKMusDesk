package com.braze.storage;

import android.content.Context;
import android.content.SharedPreferences;
import com.braze.support.BrazeLogger;
import com.braze.support.JsonUtils;
import com.braze.support.StringUtils;
import defpackage.c17;
import defpackage.co1;
import defpackage.cvb;
import defpackage.jl2;
import defpackage.kgj;
import defpackage.lgj;
import defpackage.pfh;
import defpackage.se2;
import defpackage.vhj;
import defpackage.y5j;
import java.security.NoSuchAlgorithmException;
import org.json.JSONException;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class r2 extends b {
    public final com.braze.managers.l0 b;
    public final a2 c;
    public final u0 d;
    public final SharedPreferences e;
    public final SharedPreferences f;
    public String g;

    public r2(Context context, com.braze.managers.l0 l0Var, a2 a2Var, u0 u0Var, String str, String str2) throws NoSuchAlgorithmException {
        context.getClass();
        l0Var.getClass();
        a2Var.getClass();
        u0Var.getClass();
        this.b = l0Var;
        this.c = a2Var;
        this.d = u0Var;
        this.g = str;
        String cacheFileSuffix = StringUtils.getCacheFileSuffix(context, str, str2);
        this.e = context.getSharedPreferences("com.appboy.storage.user_cache.v3" + cacheFileSuffix, 0);
        this.f = context.getSharedPreferences("com.braze.storage.user_cache.push_token_store" + cacheFileSuffix, 0);
    }

    public static final String b(String str, Object obj) {
        return "Could not write to custom attributes json object with key: [" + str + "] value: [" + obj + "]";
    }

    public static final String d(String str, Object obj) {
        return "Failed to write to user object json from prefs with key: [" + str + "] value: [" + obj + "]";
    }

    public static final String e() {
        return "No push token available to add to attributes object.";
    }

    public static final String f() {
        return "Couldn't add push token to outbound json";
    }

    public static final String i() {
        return "Failed to add merged custom attributes back to user object.";
    }

    public static final String k() {
        return "Push token cache cleared via sendPushTokenOnNextExport.";
    }

    @Override // com.braze.storage.b
    /* renamed from: a, reason: merged with bridge method [inline-methods] */
    public final void c(com.braze.models.outgoing.l lVar, boolean z) throws JSONException {
        r2 r2Var;
        lVar.getClass();
        JSONObject jSONObject = lVar.a;
        if (z) {
            if (jSONObject.has("push_token")) {
                this.f.edit().putString("push_token", jSONObject.optString("push_token")).apply();
                return;
            }
            return;
        }
        JSONObject jSONObjectH = h();
        JSONObject jSONObjectPlus = JsonUtils.plus(jSONObject, jSONObjectH);
        jSONObjectPlus.remove("push_token");
        JSONObject jSONObjectOptJSONObject = jSONObjectH.optJSONObject("custom");
        JSONObject jSONObjectOptJSONObject2 = jSONObject.optJSONObject("custom");
        try {
        } catch (JSONException e) {
            r2Var = this;
            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) r2Var, BrazeLogger.Priority.E, (Throwable) e, false, (c17) new lgj(4), 4, (Object) null);
        }
        if (jSONObjectOptJSONObject != null && jSONObjectOptJSONObject2 != null) {
            jSONObjectPlus.put("custom", JsonUtils.plus(jSONObjectOptJSONObject2, jSONObjectOptJSONObject));
        } else {
            if (jSONObjectOptJSONObject == null) {
                if (jSONObjectOptJSONObject2 != null) {
                    jSONObjectPlus.put("custom", jSONObjectOptJSONObject2);
                }
                r2Var = this;
                r2Var.e.edit().putString("user_cache_attributes_object", jSONObjectPlus.toString()).apply();
            }
            jSONObjectPlus.put("custom", jSONObjectOptJSONObject);
        }
        r2Var = this;
        r2Var.e.edit().putString("user_cache_attributes_object", jSONObjectPlus.toString()).apply();
    }

    public final boolean c(JSONObject jSONObject) {
        if (this.c.a() || this.d.c()) {
            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, BrazeLogger.Priority.W, (Throwable) null, false, (c17) new y5j(7, this), 6, (Object) null);
            return false;
        }
        this.e.edit().putString("user_cache_attributes_object", jSONObject.toString()).apply();
        return true;
    }

    public final JSONObject g() throws JSONException {
        JSONObject jSONObjectH = h();
        if (jSONObjectH.has("custom")) {
            try {
                JSONObject jSONObject = jSONObjectH.getJSONObject("custom");
                jSONObject.getClass();
                return jSONObject;
            } catch (JSONException e) {
                BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, BrazeLogger.Priority.E, (Throwable) e, false, (c17) new kgj(3), 4, (Object) null);
            }
        }
        return new JSONObject();
    }

    public final JSONObject h() {
        String string = this.e.getString("user_cache_attributes_object", null);
        if (string == null) {
            return new JSONObject();
        }
        try {
            return new JSONObject(string);
        } catch (JSONException e) {
            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, BrazeLogger.Priority.E, (Throwable) e, false, (c17) new vhj(string, 1), 4, (Object) null);
            return new JSONObject();
        }
    }

    public final synchronized void j() {
        try {
            try {
                BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, BrazeLogger.Priority.V, (Throwable) null, false, (c17) new lgj(3), 6, (Object) null);
                this.f.edit().clear().apply();
            } catch (Throwable th) {
                th = th;
                throw th;
            }
        } catch (Throwable th2) {
            th = th2;
            throw th;
        }
    }

    @Override // com.braze.storage.b
    /* renamed from: l, reason: merged with bridge method [inline-methods] */
    public final com.braze.models.outgoing.l c() throws JSONException {
        StringUtils.ifNonEmpty(this.g, new cvb(19, this));
        JSONObject jSONObjectH = h();
        a(jSONObjectH);
        this.e.edit().clear().apply();
        return new com.braze.models.outgoing.l(jSONObjectH);
    }

    public static final String d() {
        return "Could not create custom attributes json object from preferences";
    }

    public final boolean c(String str, Object obj) throws JSONException {
        Object obj2;
        str.getClass();
        JSONObject jSONObjectH = h();
        if (obj == null) {
            try {
                obj2 = JSONObject.NULL;
            } catch (JSONException e) {
                BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, BrazeLogger.Priority.E, (Throwable) e, false, (c17) new jl2(3, obj, str), 4, (Object) null);
                return false;
            }
        } else {
            obj2 = obj;
        }
        jSONObjectH.put(str, obj2);
        return c(jSONObjectH);
    }

    public static final String a(String str) {
        return co1.d("Failed to load user object json from prefs with json string: ", str);
    }

    public final void a(JSONObject jSONObject) throws JSONException {
        jSONObject.getClass();
        try {
            String strB = ((com.braze.managers.u0) this.b).b();
            if (strB == null) {
                BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, (BrazeLogger.Priority) null, (Throwable) null, false, (c17) new lgj(1), 7, (Object) null);
            } else {
                if (strB.equals(this.f.getString("push_token", null))) {
                    return;
                }
                jSONObject.put("push_token", strB);
            }
        } catch (JSONException e) {
            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, BrazeLogger.Priority.E, (Throwable) e, false, (c17) new lgj(2), 4, (Object) null);
        }
    }

    public static final pfh a(r2 r2Var, String str) throws JSONException {
        str.getClass();
        r2Var.c("user_id", str);
        return pfh.a;
    }

    public static final String a(r2 r2Var) {
        return "SDK delayed initialization mode: " + r2Var.d.c() + " and GDPR disabled mode: " + r2Var.c.a() + ". Not writing to user cache.";
    }

    public final boolean a(String str, Object obj) throws JSONException {
        Object obj2;
        str.getClass();
        JSONObject jSONObjectG = g();
        if (obj == null) {
            try {
                obj2 = JSONObject.NULL;
            } catch (JSONException e) {
                BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, BrazeLogger.Priority.E, (Throwable) e, false, (c17) new se2(3, obj, str), 4, (Object) null);
                return false;
            }
        } else {
            obj2 = obj;
        }
        jSONObjectG.put(str, obj2);
        return c("custom", jSONObjectG);
    }
}
