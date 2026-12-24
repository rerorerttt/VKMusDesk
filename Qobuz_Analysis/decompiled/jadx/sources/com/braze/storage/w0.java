package com.braze.storage;

import android.content.Context;
import android.content.SharedPreferences;
import android.os.Build;
import com.braze.configuration.BrazeConfigurationProvider;
import com.braze.enums.DeviceKey;
import com.braze.storage.w0;
import com.braze.support.BrazeLogger;
import com.braze.support.JsonUtils;
import com.braze.support.StringUtils;
import defpackage.c17;
import defpackage.j3;
import defpackage.lgj;
import defpackage.m3;
import defpackage.mi2;
import defpackage.o8g;
import java.security.NoSuchAlgorithmException;
import org.json.JSONException;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class w0 extends b {
    public static final v0 f = new v0();
    public final BrazeConfigurationProvider b;
    public final SharedPreferences c;
    public final SharedPreferences d;
    public com.braze.models.outgoing.h e;

    public w0(Context context, String str, String str2) throws NoSuchAlgorithmException {
        context.getClass();
        this.b = new BrazeConfigurationProvider(context);
        SharedPreferences sharedPreferences = context.getSharedPreferences("com.appboy.storage.device_cache.v3" + StringUtils.getCacheFileSuffix(context, str, str2), 0);
        sharedPreferences.getClass();
        this.c = sharedPreferences;
        SharedPreferences sharedPreferences2 = context.getSharedPreferences("com.braze.storage.device_cache.metadata" + StringUtils.getCacheFileSuffix(context, str, str2), 0);
        sharedPreferences2.getClass();
        this.d = sharedPreferences2;
    }

    public static final String d() {
        return "Caught exception confirming and unlocking device cache.";
    }

    public static final String f() {
        return "Sending full device on next export but keeping cache intact.";
    }

    public static final String h() {
        return "Caught exception confirming and unlocking JSON objects.";
    }

    public static final String i() {
        return "Failed to generate diff between the cached and live device. Returning the live device.";
    }

    public static final String j() {
        return "Remote Notification Enabled changed to true. Updating user subscription.";
    }

    @Override // com.braze.storage.b
    /* renamed from: a, reason: merged with bridge method [inline-methods] */
    public final void c(com.braze.models.outgoing.h hVar, boolean z) {
        String str = "{}";
        hVar.getClass();
        if (z) {
            try {
                String string = this.c.getString("cached_device", "{}");
                if (string != null) {
                    str = string;
                }
                this.c.edit().putString("cached_device", JsonUtils.mergeJsonObjects(new JSONObject(str), hVar.getJsonKey()).toString()).apply();
                this.d.edit().putBoolean("sfone", false).putInt("ldov", Build.VERSION.SDK_INT).apply();
            } catch (JSONException e) {
                BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, BrazeLogger.Priority.E, (Throwable) e, false, (c17) new lgj(20), 4, (Object) null);
            }
        }
    }

    public final void e() {
        BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, BrazeLogger.Priority.V, (Throwable) null, false, (c17) new lgj(19), 6, (Object) null);
        this.d.edit().putBoolean("sfone", true).apply();
    }

    @Override // com.braze.storage.b
    /* renamed from: g, reason: merged with bridge method [inline-methods] */
    public final com.braze.models.outgoing.h c() throws JSONException {
        JSONObject jSONObjectA;
        String str = "{}";
        JSONObject jSONObject = new JSONObject();
        com.braze.models.outgoing.h hVar = this.e;
        JSONObject value = hVar != null ? hVar.getJsonKey() : new JSONObject();
        try {
            String string = this.c.getString("cached_device", "{}");
            if (string != null) {
                str = string;
            }
            jSONObject = new JSONObject(str);
        } catch (JSONException e) {
            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, BrazeLogger.Priority.E, (Throwable) e, false, (c17) new lgj(21), 4, (Object) null);
        }
        v0 v0Var = f;
        SharedPreferences sharedPreferences = this.d;
        int i = Build.VERSION.SDK_INT;
        final boolean zA = v0Var.a(jSONObject, value, sharedPreferences.getInt("ldov", i), i);
        final boolean z = this.d.getBoolean("sfone", false);
        if (z || zA) {
            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, (BrazeLogger.Priority) null, (Throwable) null, false, new c17() { // from class: whj
                @Override // defpackage.c17
                public final Object invoke() {
                    return w0.a(z, zA);
                }
            }, 7, (Object) null);
            jSONObjectA = v0Var.a(new JSONObject(), value);
        } else {
            jSONObjectA = v0Var.a(jSONObject, value);
        }
        if (jSONObjectA == null) {
            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, (BrazeLogger.Priority) null, (Throwable) null, false, (c17) new lgj(22), 7, (Object) null);
            return this.e;
        }
        BrazeConfigurationProvider brazeConfigurationProvider = this.b;
        brazeConfigurationProvider.getClass();
        m3 m3Var = (m3) DeviceKey.getEntries();
        m3Var.getClass();
        j3 j3Var = new j3(0, m3Var);
        String optionalString = null;
        String optionalString2 = null;
        String str2 = null;
        String optionalString3 = null;
        String optionalString4 = null;
        String optionalString5 = null;
        Boolean boolValueOf = null;
        Boolean boolValueOf2 = null;
        String optionalString6 = null;
        Boolean boolValueOf3 = null;
        while (j3Var.hasNext()) {
            DeviceKey deviceKey = (DeviceKey) j3Var.next();
            String key = deviceKey.getKey();
            switch (com.braze.models.outgoing.f.a[deviceKey.ordinal()]) {
                case 1:
                    optionalString5 = JsonUtils.getOptionalString(jSONObjectA, key);
                    break;
                case 2:
                    optionalString2 = JsonUtils.getOptionalString(jSONObjectA, key);
                    break;
                case 3:
                    optionalString = JsonUtils.getOptionalString(jSONObjectA, key);
                    break;
                case 4:
                    optionalString4 = JsonUtils.getOptionalString(jSONObjectA, key);
                    break;
                case 5:
                    String optionalString7 = JsonUtils.getOptionalString(jSONObjectA, key);
                    if (optionalString7 != null && !o8g.G0(optionalString7)) {
                        str2 = optionalString7;
                        break;
                    } else {
                        break;
                    }
                case 6:
                    optionalString3 = JsonUtils.getOptionalString(jSONObjectA, key);
                    break;
                case 7:
                    if (!jSONObjectA.has(key)) {
                        break;
                    } else {
                        boolValueOf = Boolean.valueOf(jSONObjectA.optBoolean(key, true));
                        break;
                    }
                case 8:
                    if (!jSONObjectA.has(key)) {
                        break;
                    } else {
                        boolValueOf2 = Boolean.valueOf(jSONObjectA.optBoolean(key, false));
                        break;
                    }
                case 9:
                    optionalString6 = JsonUtils.getOptionalString(jSONObjectA, key);
                    break;
                case 10:
                    if (!jSONObjectA.has(key)) {
                        break;
                    } else {
                        boolValueOf3 = Boolean.valueOf(jSONObjectA.optBoolean(key));
                        break;
                    }
                default:
                    mi2.f();
                    return null;
            }
        }
        com.braze.models.outgoing.h hVar2 = new com.braze.models.outgoing.h(brazeConfigurationProvider, optionalString, optionalString2, str2, optionalString3, optionalString4, optionalString5, boolValueOf, boolValueOf2, optionalString6, boolValueOf3);
        if (zA) {
            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, BrazeLogger.Priority.V, (Throwable) null, false, (c17) new lgj(23), 6, (Object) null);
            hVar2.l = true;
        }
        return hVar2;
    }

    public static final String a(boolean z, boolean z2) {
        return "Exporting the full device due to either: shouldShouldFullDeviceOnNextExport: " + z + ", shouldReportPushPermissionsAsGranted: " + z2;
    }
}
