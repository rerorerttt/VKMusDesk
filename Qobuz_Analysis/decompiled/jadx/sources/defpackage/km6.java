package defpackage;

import android.content.Context;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.concurrent.Executor;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class km6 {
    public final Context a;
    public final cl6 b;
    public final Executor c;
    public final ho3 d;
    public final ho3 e;
    public final ho3 f;
    public final no3 g;
    public final oo3 h;
    public final uo3 i;
    public final wmi j;
    public final qy6 k;

    public km6(Context context, cl6 cl6Var, Executor executor, ho3 ho3Var, ho3 ho3Var2, ho3 ho3Var3, no3 no3Var, oo3 oo3Var, uo3 uo3Var, wmi wmiVar, qy6 qy6Var) {
        this.a = context;
        this.b = cl6Var;
        this.c = executor;
        this.d = ho3Var;
        this.e = ho3Var2;
        this.f = ho3Var3;
        this.g = no3Var;
        this.h = oo3Var;
        this.i = uo3Var;
        this.j = wmiVar;
        this.k = qy6Var;
    }

    public static ArrayList e(JSONArray jSONArray) throws JSONException {
        ArrayList arrayList = new ArrayList();
        for (int i = 0; i < jSONArray.length(); i++) {
            HashMap map = new HashMap();
            JSONObject jSONObject = jSONArray.getJSONObject(i);
            Iterator<String> itKeys = jSONObject.keys();
            while (itKeys.hasNext()) {
                String next = itKeys.next();
                map.put(next, jSONObject.getString(next));
            }
            arrayList.add(map);
        }
        return arrayList;
    }

    public final vok a() {
        no3 no3Var = this.g;
        long j = no3Var.g.a.getLong("minimum_fetch_interval_in_seconds", 43200L);
        HashMap map = new HashMap(no3Var.h);
        map.put("X-Firebase-RC-Fetch-Type", "BASE/1");
        return no3Var.e.b().f(no3Var.c, new ko3(no3Var, j, map, 0)).l(ll6.a, new hl6(7)).l(this.c, new n(17, this));
    }

    public final HashMap b() {
        vm6 vm6Var;
        HashSet hashSet = new HashSet();
        oo3 oo3Var = this.h;
        ho3 ho3Var = oo3Var.c;
        hashSet.addAll(oo3.c(ho3Var));
        ho3 ho3Var2 = oo3Var.d;
        hashSet.addAll(oo3.c(ho3Var2));
        HashMap map = new HashMap();
        Iterator it = hashSet.iterator();
        while (it.hasNext()) {
            String str = (String) it.next();
            String strE = oo3.e(ho3Var, str);
            if (strE != null) {
                oo3Var.b(str, ho3Var.c());
                vm6Var = new vm6(strE, 2);
            } else {
                String strE2 = oo3.e(ho3Var2, str);
                if (strE2 != null) {
                    vm6Var = new vm6(strE2, 1);
                } else {
                    oo3.f(str, "FirebaseRemoteConfigValue");
                    vm6Var = new vm6("", 0);
                }
            }
            map.put(str, vm6Var);
        }
        return map;
    }

    public final om6 c() {
        om6 om6Var;
        uo3 uo3Var = this.i;
        synchronized (uo3Var.b) {
            try {
                uo3Var.a.getLong("last_fetch_time_in_millis", -1L);
                int i = uo3Var.a.getInt("last_fetch_status", 0);
                long j = uo3Var.a.getLong("fetch_timeout_in_seconds", 60L);
                if (j < 0) {
                    throw new IllegalArgumentException(String.format("Fetch connection timeout has to be a non-negative number. %d is an invalid argument", Long.valueOf(j)));
                }
                long j2 = uo3Var.a.getLong("minimum_fetch_interval_in_seconds", 43200L);
                if (j2 < 0) {
                    throw new IllegalArgumentException("Minimum interval between fetches has to be a non-negative number. " + j2 + " is an invalid argument");
                }
                om6Var = new om6(i);
            } catch (Throwable th) {
                throw th;
            }
        }
        return om6Var;
    }

    public final void d(boolean z) {
        wmi wmiVar = this.j;
        synchronized (wmiVar) {
            ((ro3) wmiVar.c).k(z);
            if (!z) {
                wmiVar.p();
            }
        }
    }
}
