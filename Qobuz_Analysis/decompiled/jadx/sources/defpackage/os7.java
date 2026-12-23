package defpackage;

import android.app.Application;
import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.util.Log;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import org.json.JSONException;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class os7 {
    public static final AtomicBoolean a = new AtomicBoolean(false);
    public static Boolean b;
    public static Boolean c;
    public static ms7 d;
    public static ns7 e;
    public static Intent f;
    public static Object g;
    public static int h;

    public static final void a(Context context, ArrayList arrayList, boolean z) {
        if (arrayList.isEmpty()) {
            return;
        }
        HashMap map = new HashMap();
        ArrayList arrayList2 = new ArrayList();
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            String str = (String) it.next();
            try {
                String string = new JSONObject(str).getString("productId");
                string.getClass();
                str.getClass();
                map.put(string, str);
                arrayList2.add(string);
            } catch (JSONException e2) {
                Log.e("os7", "Error parsing in-app purchase data.", e2);
            }
        }
        Object obj = g;
        zs7 zs7Var = zs7.a;
        LinkedHashMap linkedHashMap = null;
        if (!t44.a.contains(zs7.class)) {
            try {
                LinkedHashMap linkedHashMapK = zs7Var.k(arrayList2);
                ArrayList arrayList3 = new ArrayList();
                Iterator it2 = arrayList2.iterator();
                while (it2.hasNext()) {
                    String str2 = (String) it2.next();
                    if (!linkedHashMapK.containsKey(str2)) {
                        arrayList3.add(str2);
                    }
                }
                linkedHashMapK.putAll(zs7Var.g(context, arrayList3, obj, z));
                linkedHashMap = linkedHashMapK;
            } catch (Throwable th) {
                t44.a(zs7.class, th);
            }
        }
        for (Map.Entry entry : linkedHashMap.entrySet()) {
            String str3 = (String) entry.getKey();
            String str4 = (String) entry.getValue();
            String str5 = (String) map.get(str3);
            if (str5 != null) {
                qr1.e(str5, str4, z, h, false);
            }
        }
    }

    public static final void b(int i) {
        if (i == 0) {
            throw null;
        }
        if (b == null) {
            Boolean boolValueOf = Boolean.valueOf(et7.M("com.android.vending.billing.IInAppBillingService$Stub") != null);
            b = boolValueOf;
            if (!boolValueOf.equals(Boolean.FALSE)) {
                c = Boolean.valueOf(et7.M("com.android.billingclient.api.ProxyBillingActivity") != null);
                zs7 zs7Var = zs7.a;
                if (!t44.a.contains(zs7.class)) {
                    try {
                        long jCurrentTimeMillis = System.currentTimeMillis() / 1000;
                        SharedPreferences sharedPreferences = zs7.e;
                        long j = sharedPreferences.getLong("LAST_CLEARED_TIME", 0L);
                        if (j == 0) {
                            sharedPreferences.edit().putLong("LAST_CLEARED_TIME", jCurrentTimeMillis).apply();
                        } else if (jCurrentTimeMillis - j > 604800) {
                            sharedPreferences.edit().clear().putLong("LAST_CLEARED_TIME", jCurrentTimeMillis).apply();
                        }
                    } catch (Throwable th) {
                        t44.a(zs7.class, th);
                    }
                }
                Intent intent = new Intent("com.android.vending.billing.InAppBillingService.BIND").setPackage("com.android.vending");
                intent.getClass();
                f = intent;
                d = new ms7();
                e = new ns7();
            }
        }
        if (!p58.d(b, Boolean.FALSE) && qr1.d()) {
            h = i;
            if (a.compareAndSet(false, true)) {
                Context contextA = mb6.a();
                if (contextA instanceof Application) {
                    Application application = (Application) contextA;
                    ns7 ns7Var = e;
                    if (ns7Var == null) {
                        p58.w("callbacks");
                        throw null;
                    }
                    application.registerActivityLifecycleCallbacks(ns7Var);
                    Intent intent2 = f;
                    if (intent2 == null) {
                        p58.w("intent");
                        throw null;
                    }
                    ms7 ms7Var = d;
                    if (ms7Var != null) {
                        contextA.bindService(intent2, ms7Var, 1);
                    } else {
                        p58.w("serviceConnection");
                        throw null;
                    }
                }
            }
        }
    }
}
