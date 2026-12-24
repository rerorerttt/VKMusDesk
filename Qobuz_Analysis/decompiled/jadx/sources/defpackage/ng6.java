package defpackage;

import ai.luciq.library.model.session.SessionParameter;
import android.content.Context;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import j$.util.concurrent.ConcurrentHashMap;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.ConcurrentLinkedQueue;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicBoolean;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class ng6 {
    public static final AtomicBoolean a;
    public static final ConcurrentLinkedQueue b;
    public static final ConcurrentHashMap c;
    public static Long d;
    public static w8i e;

    static {
        sde.a.b(ng6.class).d();
        a = new AtomicBoolean(false);
        b = new ConcurrentLinkedQueue();
        c = new ConcurrentHashMap();
    }

    public static JSONObject a() {
        Bundle bundle = new Bundle();
        bundle.putString("platform", "android");
        mb6 mb6Var = mb6.a;
        bundle.putString(SessionParameter.SDK_VERSION, "18.1.3");
        bundle.putString("fields", "gatekeepers");
        String str = ob7.j;
        ob7 ob7VarG = abi.G(null, String.format("app/%s", Arrays.copyOf(new Object[]{"mobile_sdk_gk"}, 1)), null);
        ob7VarG.d = bundle;
        JSONObject jSONObject = ob7VarG.c().d;
        return jSONObject == null ? new JSONObject() : jSONObject;
    }

    public static final boolean b(String str, String str2, boolean z) {
        HashMap map;
        ConcurrentHashMap concurrentHashMap;
        Boolean bool;
        ArrayList<o37> arrayList = null;
        c(null);
        ConcurrentHashMap concurrentHashMap2 = c;
        if (concurrentHashMap2.containsKey(str2)) {
            w8i w8iVar = e;
            if (w8iVar != null && (concurrentHashMap = (ConcurrentHashMap) ((ConcurrentHashMap) w8iVar.a).get(str2)) != null) {
                arrayList = new ArrayList(concurrentHashMap.size());
                Iterator it = concurrentHashMap.entrySet().iterator();
                while (it.hasNext()) {
                    arrayList.add((o37) ((Map.Entry) it.next()).getValue());
                }
            }
            if (arrayList != null) {
                map = new HashMap();
                for (o37 o37Var : arrayList) {
                    map.put(o37Var.a, Boolean.valueOf(o37Var.b));
                }
            } else {
                HashMap map2 = new HashMap();
                JSONObject jSONObject = (JSONObject) concurrentHashMap2.get(str2);
                if (jSONObject == null) {
                    jSONObject = new JSONObject();
                }
                Iterator<String> itKeys = jSONObject.keys();
                while (itKeys.hasNext()) {
                    String next = itKeys.next();
                    next.getClass();
                    map2.put(next, Boolean.valueOf(jSONObject.optBoolean(next)));
                }
                w8i w8iVar2 = e;
                if (w8iVar2 == null) {
                    w8iVar2 = new w8i(8);
                }
                ArrayList arrayList2 = new ArrayList(map2.size());
                for (Map.Entry entry : map2.entrySet()) {
                    arrayList2.add(new o37((String) entry.getKey(), ((Boolean) entry.getValue()).booleanValue()));
                }
                ConcurrentHashMap concurrentHashMap3 = new ConcurrentHashMap();
                Iterator it2 = arrayList2.iterator();
                while (it2.hasNext()) {
                    o37 o37Var2 = (o37) it2.next();
                    concurrentHashMap3.put(o37Var2.a, o37Var2);
                }
                ((ConcurrentHashMap) w8iVar2.a).put(str2, concurrentHashMap3);
                e = w8iVar2;
                map = map2;
            }
        } else {
            map = new HashMap();
        }
        return (map.containsKey(str) && (bool = (Boolean) map.get(str)) != null) ? bool.booleanValue() : z;
    }

    public static final synchronized void c(we6 we6Var) {
        if (we6Var != null) {
            try {
                b.add(we6Var);
            } catch (Throwable th) {
                throw th;
            }
        }
        String strB = mb6.b();
        Long l = d;
        if (l != null && System.currentTimeMillis() - l.longValue() < 3600000 && c.containsKey(strB)) {
            e();
            return;
        }
        Context contextA = mb6.a();
        String str = String.format("com.facebook.internal.APP_GATEKEEPERS.%s", Arrays.copyOf(new Object[]{strB}, 1));
        JSONObject jSONObject = null;
        String string = contextA.getSharedPreferences("com.facebook.internal.preferences.APP_GATEKEEPERS", 0).getString(str, null);
        if (!mnh.A(string)) {
            try {
                jSONObject = new JSONObject(string);
            } catch (JSONException unused) {
                mb6 mb6Var = mb6.a;
            }
            if (jSONObject != null) {
                d(strB, jSONObject);
            }
        }
        Executor executorC = mb6.c();
        if (a.compareAndSet(false, true)) {
            executorC.execute(new mg6(strB, contextA, str));
        }
    }

    public static final synchronized JSONObject d(String str, JSONObject jSONObject) {
        JSONObject jSONObject2;
        try {
            jSONObject2 = (JSONObject) c.get(str);
            if (jSONObject2 == null) {
                jSONObject2 = new JSONObject();
            }
            JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray("data");
            JSONObject jSONObjectOptJSONObject = jSONArrayOptJSONArray != null ? jSONArrayOptJSONArray.optJSONObject(0) : null;
            if (jSONObjectOptJSONObject == null) {
                jSONObjectOptJSONObject = new JSONObject();
            }
            JSONArray jSONArrayOptJSONArray2 = jSONObjectOptJSONObject.optJSONArray("gatekeepers");
            if (jSONArrayOptJSONArray2 == null) {
                jSONArrayOptJSONArray2 = new JSONArray();
            }
            int length = jSONArrayOptJSONArray2.length();
            for (int i = 0; i < length; i++) {
                try {
                    JSONObject jSONObject3 = jSONArrayOptJSONArray2.getJSONObject(i);
                    jSONObject2.put(jSONObject3.getString("key"), jSONObject3.getBoolean("value"));
                } catch (JSONException unused) {
                    mb6 mb6Var = mb6.a;
                }
            }
            c.put(str, jSONObject2);
        } catch (Throwable th) {
            throw th;
        }
        return jSONObject2;
    }

    public static void e() {
        Handler handler = new Handler(Looper.getMainLooper());
        while (true) {
            ConcurrentLinkedQueue concurrentLinkedQueue = b;
            if (concurrentLinkedQueue.isEmpty()) {
                return;
            }
            we6 we6Var = (we6) concurrentLinkedQueue.poll();
            if (we6Var != null) {
                handler.post(new f0(15, we6Var));
            }
        }
    }
}
