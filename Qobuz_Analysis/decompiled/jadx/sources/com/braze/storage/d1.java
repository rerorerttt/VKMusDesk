package com.braze.storage;

import android.content.Context;
import android.content.SharedPreferences;
import com.braze.support.BrazeLogger;
import com.braze.support.DateTimeUtils;
import com.braze.support.StringUtils;
import defpackage.c17;
import defpackage.g6c;
import defpackage.zsi;
import java.security.NoSuchAlgorithmException;
import java.util.Map;
import org.json.JSONException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class d1 {
    public static final long b = 604800000;
    public final SharedPreferences a;

    public d1(Context context, String str, String str2) throws NoSuchAlgorithmException {
        context.getClass();
        str2.getClass();
        SharedPreferences sharedPreferences = context.getSharedPreferences("com.appboy.storage.event_data_validator" + StringUtils.getCacheFileSuffix(context, str, str2), 0);
        sharedPreferences.getClass();
        this.a = sharedPreferences;
        a();
    }

    public static final String b(com.braze.models.k kVar) {
        return "Event already seen in cache. Ignoring duplicate: " + kVar;
    }

    public final void a() {
        long jNowInMilliseconds = DateTimeUtils.nowInMilliseconds();
        for (Map.Entry<String, ?> entry : this.a.getAll().entrySet()) {
            try {
                Object value = entry.getValue();
                value.getClass();
                if (jNowInMilliseconds >= ((Long) value).longValue()) {
                    String key = entry.getKey();
                    key.getClass();
                    this.a.edit().remove(key).apply();
                }
            } catch (Exception e) {
                d1 d1Var = this;
                BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) d1Var, BrazeLogger.Priority.E, (Throwable) e, false, (c17) new g6c(28, entry), 4, (Object) null);
                String key2 = entry.getKey();
                key2.getClass();
                d1Var.a.edit().remove(key2).apply();
                this = d1Var;
            }
        }
    }

    public final boolean a(com.braze.models.k kVar) throws JSONException {
        kVar.getClass();
        if (((com.braze.models.outgoing.event.b) kVar).a != com.braze.enums.c.h) {
            return true;
        }
        a();
        String strA = c1.a(kVar);
        if (this.a.contains(strA)) {
            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, (BrazeLogger.Priority) null, (Throwable) null, false, (c17) new zsi(kVar, 1), 7, (Object) null);
            return false;
        }
        long jNowInMilliseconds = DateTimeUtils.nowInMilliseconds() + b;
        strA.getClass();
        this.a.edit().putLong(strA, jNowInMilliseconds).apply();
        return true;
    }

    public static final String a(Map.Entry entry) {
        return "Failed to get expiration time. Deleting entry: " + entry;
    }
}
