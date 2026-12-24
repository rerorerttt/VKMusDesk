package com.braze.managers;

import com.braze.support.BrazeLogger;
import com.braze.support.DateTimeUtils;
import defpackage.c17;
import defpackage.fq2;
import defpackage.kgj;
import defpackage.ma;
import org.json.JSONException;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class x0 {
    public static final String b() {
        return "Error getting required SDK debugging fields in SdkDebugManager. Disabling SDK debugging.";
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x002b A[Catch: JSONException -> 0x001d, TryCatch #0 {JSONException -> 0x001d, blocks: (B:4:0x0012, B:11:0x0023, B:13:0x002b, B:14:0x0031, B:16:0x0037, B:17:0x0041, B:19:0x0067, B:24:0x0085, B:26:0x0089, B:28:0x0095, B:23:0x0071), top: B:35:0x0012 }] */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0037 A[Catch: JSONException -> 0x001d, TryCatch #0 {JSONException -> 0x001d, blocks: (B:4:0x0012, B:11:0x0023, B:13:0x002b, B:14:0x0031, B:16:0x0037, B:17:0x0041, B:19:0x0067, B:24:0x0085, B:26:0x0089, B:28:0x0095, B:23:0x0071), top: B:35:0x0012 }] */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0067 A[Catch: JSONException -> 0x001d, TryCatch #0 {JSONException -> 0x001d, blocks: (B:4:0x0012, B:11:0x0023, B:13:0x002b, B:14:0x0031, B:16:0x0037, B:17:0x0041, B:19:0x0067, B:24:0x0085, B:26:0x0089, B:28:0x0095, B:23:0x0071), top: B:35:0x0012 }] */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0071 A[Catch: JSONException -> 0x001d, TryCatch #0 {JSONException -> 0x001d, blocks: (B:4:0x0012, B:11:0x0023, B:13:0x002b, B:14:0x0031, B:16:0x0037, B:17:0x0041, B:19:0x0067, B:24:0x0085, B:26:0x0089, B:28:0x0095, B:23:0x0071), top: B:35:0x0012 }] */
    /* JADX WARN: Removed duplicated region for block: B:30:0x00af  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final y0 a(JSONObject jSONObject, boolean z) {
        boolean z2;
        Long l;
        jSONObject.getClass();
        y0 y0Var = new y0();
        boolean z3 = true;
        boolean z4 = false;
        if (z) {
            z2 = true;
            y0Var.a = z2;
            if (jSONObject.has("authorization_code")) {
            }
            if (jSONObject.has("expiration_time")) {
            }
            JSONObject jSONObject2 = jSONObject.getJSONObject("batching_config");
            y0Var.d = jSONObject2.getLong("flush_interval_size");
            y0Var.e = jSONObject2.getLong("flush_interval_seconds");
            long j = jSONObject2.getLong("max_payload_size");
            y0Var.f = j;
            if (y0Var.d <= 0) {
            }
        } else {
            try {
                if (jSONObject.getBoolean("enabled")) {
                    z2 = true;
                    y0Var.a = z2;
                    if (jSONObject.has("authorization_code")) {
                        y0Var.c = jSONObject.getString("authorization_code");
                    }
                    if (jSONObject.has("expiration_time")) {
                        y0Var.b = Long.valueOf(jSONObject.getLong("expiration_time"));
                    }
                    JSONObject jSONObject22 = jSONObject.getJSONObject("batching_config");
                    y0Var.d = jSONObject22.getLong("flush_interval_size");
                    y0Var.e = jSONObject22.getLong("flush_interval_seconds");
                    long j2 = jSONObject22.getLong("max_payload_size");
                    y0Var.f = j2;
                    if (y0Var.d <= 0 || y0Var.e <= 0 || j2 <= 0) {
                        BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, (BrazeLogger.Priority) null, (Throwable) null, false, (c17) new fq2(jSONObject, 18), 7, (Object) null);
                        z4 = true;
                    }
                    l = y0Var.b;
                    if (l != null || l.longValue() >= DateTimeUtils.nowInSeconds()) {
                        z3 = z4;
                    } else {
                        BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, (BrazeLogger.Priority) null, (Throwable) null, false, (c17) new kgj(14), 7, (Object) null);
                    }
                } else {
                    z2 = false;
                    y0Var.a = z2;
                    if (jSONObject.has("authorization_code")) {
                    }
                    if (jSONObject.has("expiration_time")) {
                    }
                    JSONObject jSONObject222 = jSONObject.getJSONObject("batching_config");
                    y0Var.d = jSONObject222.getLong("flush_interval_size");
                    y0Var.e = jSONObject222.getLong("flush_interval_seconds");
                    long j22 = jSONObject222.getLong("max_payload_size");
                    y0Var.f = j22;
                    if (y0Var.d <= 0) {
                        BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, (BrazeLogger.Priority) null, (Throwable) null, false, (c17) new fq2(jSONObject, 18), 7, (Object) null);
                        z4 = true;
                        l = y0Var.b;
                        if (l != null) {
                            z3 = z4;
                        }
                    }
                }
            } catch (JSONException e) {
                BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, BrazeLogger.Priority.E, (Throwable) e, false, (c17) new kgj(15), 4, (Object) null);
            }
        }
        return z3 ? new y0() : y0Var;
    }

    public static final String a(JSONObject jSONObject) {
        return ma.m("sdkDebuggerObject contains invalid values. Disabling SDK debugging. ", jSONObject);
    }

    public static final String a() {
        return "SDK Debugger expiration time is in the past. Disabling SDK debugging.";
    }
}
