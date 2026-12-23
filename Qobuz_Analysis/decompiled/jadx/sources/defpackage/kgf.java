package defpackage;

import android.content.Context;
import android.os.Bundle;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class kgf {
    public final pf1 a;
    public final String b;
    public ArrayList c = new ArrayList();
    public final ArrayList d = new ArrayList();
    public int e;

    public kgf(pf1 pf1Var, String str) {
        this.a = pf1Var;
        this.b = str;
    }

    public final synchronized void a(pf0 pf0Var) {
        if (t44.a.contains(this)) {
            return;
        }
        try {
            pf0Var.getClass();
            if (this.c.size() + this.d.size() >= 1000) {
                this.e++;
            } else {
                this.c.add(pf0Var);
            }
        } catch (Throwable th) {
            t44.a(this, th);
        }
    }

    public final synchronized void b(boolean z) {
        if (t44.a.contains(this)) {
            return;
        }
        if (!z) {
            this.d.clear();
            this.e = 0;
            return;
        }
        try {
            this.c.addAll(this.d);
            this.d.clear();
            this.e = 0;
            return;
        } catch (Throwable th) {
            t44.a(this, th);
            return;
        }
    }

    public final synchronized int c() {
        if (t44.a.contains(this)) {
            return 0;
        }
        try {
            return this.c.size();
        } catch (Throwable th) {
            t44.a(this, th);
            return 0;
        }
    }

    public final synchronized List d() {
        if (t44.a.contains(this)) {
            return null;
        }
        try {
            ArrayList arrayList = this.c;
            this.c = new ArrayList();
            return arrayList;
        } catch (Throwable th) {
            t44.a(this, th);
            return null;
        }
    }

    public final int e(ob7 ob7Var, Context context, boolean z, boolean z2) {
        kgf kgfVar;
        Throwable th;
        kgf kgfVar2;
        Throwable th2;
        if (t44.a.contains(this)) {
            return 0;
        }
        try {
            try {
                synchronized (this) {
                    try {
                        int i = this.e;
                        y06.b(this.c);
                        this.d.addAll(this.c);
                        this.c.clear();
                        JSONArray jSONArray = new JSONArray();
                        JSONArray jSONArray2 = new JSONArray();
                        Iterator it = this.d.iterator();
                        while (it.hasNext()) {
                            try {
                                pf0 pf0Var = (pf0) it.next();
                                if (z || !pf0Var.c) {
                                    jSONArray.put(pf0Var.a);
                                    jSONArray2.put(pf0Var.b);
                                }
                            } catch (Throwable th3) {
                                th2 = th3;
                                kgfVar2 = this;
                                throw th2;
                            }
                        }
                        if (jSONArray.length() != 0) {
                            f(ob7Var, context, i, jSONArray, jSONArray2, z2);
                            return jSONArray.length();
                        }
                        try {
                            return 0;
                        } catch (Throwable th4) {
                            th = th4;
                            kgfVar = this;
                            t44.a(kgfVar, th);
                            return 0;
                        }
                    } catch (Throwable th5) {
                        kgfVar2 = this;
                        th2 = th5;
                    }
                }
            } catch (Throwable th6) {
                th = th6;
                th = th;
                t44.a(kgfVar, th);
                return 0;
            }
        } catch (Throwable th7) {
            th = th7;
            kgfVar = this;
            th = th;
            t44.a(kgfVar, th);
            return 0;
        }
    }

    public final void f(ob7 ob7Var, Context context, int i, JSONArray jSONArray, JSONArray jSONArray2, boolean z) {
        JSONObject jSONObject;
        try {
            if (t44.a.contains(this)) {
                return;
            }
            try {
                jSONObject = kg0.a(jg0.b, this.a, this.b, z, context);
                if (this.e > 0) {
                    jSONObject.put("num_skipped_events", i);
                }
            } catch (JSONException unused) {
                jSONObject = new JSONObject();
            }
            ob7Var.c = jSONObject;
            Bundle bundle = ob7Var.d;
            String string = jSONArray.toString();
            string.getClass();
            bundle.putString("custom_events", string);
            if (ye6.b(ve6.IapLoggingLib5To7)) {
                bundle.putString("operational_parameters", jSONArray2.toString());
            }
            ob7Var.e = string;
            ob7Var.d = bundle;
        } catch (Throwable th) {
            t44.a(this, th);
        }
    }
}
