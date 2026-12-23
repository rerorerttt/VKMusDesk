package defpackage;

import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.Map;
import java.util.concurrent.ScheduledExecutorService;
import org.json.JSONException;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class do3 implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ long b;
    public final /* synthetic */ oj c;

    public do3(oj ojVar, int i, long j) {
        this.c = ojVar;
        this.a = i;
        this.b = j;
    }

    @Override // java.lang.Runnable
    public final void run() {
        final oj ojVar = this.c;
        int i = this.a;
        final long j = this.b;
        synchronized (ojVar) {
            final int i2 = i - 1;
            final vok vokVarC = ((no3) ojVar.c).c(3 - i2);
            final ujg ujgVarB = ((ho3) ojVar.d).b();
            i5e.Y(vokVarC, ujgVarB).f((ScheduledExecutorService) ojVar.f, new cx3() { // from class: co3
                @Override // defpackage.cx3
                public final Object f(ujg ujgVar) throws JSONException {
                    Boolean boolValueOf;
                    oj ojVar2 = ojVar;
                    vok vokVar = vokVarC;
                    ujg ujgVar2 = ujgVarB;
                    long j2 = j;
                    int i3 = i2;
                    if (!vokVar.j()) {
                        return i5e.u(new lm6("Failed to auto-fetch config update.", (Throwable) vokVar.g()));
                    }
                    if (!ujgVar2.j()) {
                        return i5e.u(new lm6("Failed to get activated config for auto-fetch", (Throwable) ujgVar2.g()));
                    }
                    mo3 mo3Var = (mo3) vokVar.h();
                    jo3 jo3VarA = (jo3) ujgVar2.h();
                    jo3 jo3Var = mo3Var.b;
                    if (jo3Var != null) {
                        boolValueOf = Boolean.valueOf(jo3Var.f >= j2);
                    } else {
                        boolValueOf = Boolean.valueOf(mo3Var.a == 1);
                    }
                    if (!boolValueOf.booleanValue()) {
                        ojVar2.a(i3, j2);
                        return i5e.v(null);
                    }
                    if (mo3Var.b == null) {
                        return i5e.v(null);
                    }
                    if (jo3VarA == null) {
                        jo3VarA = jo3.d().a();
                    }
                    jo3 jo3Var2 = mo3Var.b;
                    JSONObject jSONObject = jo3VarA.e;
                    JSONObject jSONObject2 = jo3Var2.a;
                    JSONObject jSONObject3 = jo3Var2.b;
                    JSONObject jSONObject4 = jo3Var2.e;
                    JSONObject jSONObject5 = jo3.a(new JSONObject(jSONObject2.toString())).b;
                    HashMap mapC = jo3VarA.c();
                    HashMap mapC2 = jo3Var2.c();
                    HashMap mapB = jo3VarA.b();
                    HashMap mapB2 = jo3Var2.b();
                    HashSet hashSet = new HashSet();
                    JSONObject jSONObject6 = jo3VarA.b;
                    Iterator<String> itKeys = jSONObject6.keys();
                    while (itKeys.hasNext()) {
                        String next = itKeys.next();
                        if (!jSONObject3.has(next)) {
                            hashSet.add(next);
                        } else if (!jSONObject6.get(next).equals(jSONObject3.get(next))) {
                            hashSet.add(next);
                        } else if ((jSONObject.has(next) && !jSONObject4.has(next)) || (!jSONObject.has(next) && jSONObject4.has(next))) {
                            hashSet.add(next);
                        } else if (jSONObject.has(next) && jSONObject4.has(next) && !jSONObject.getJSONObject(next).toString().equals(jSONObject4.getJSONObject(next).toString())) {
                            hashSet.add(next);
                        } else if (mapC.containsKey(next) != mapC2.containsKey(next)) {
                            hashSet.add(next);
                        } else if (mapC.containsKey(next) && mapC2.containsKey(next) && !((Map) mapC.get(next)).equals(mapC2.get(next))) {
                            hashSet.add(next);
                        } else if (mapB.containsKey(next) != mapB2.containsKey(next)) {
                            hashSet.add(next);
                        } else if (mapB2.containsKey(next) && mapB.containsKey(next) && !((JSONObject) mapB2.get(next)).toString().equals(((JSONObject) mapB.get(next)).toString())) {
                            hashSet.add(next);
                        } else {
                            jSONObject5.remove(next);
                        }
                    }
                    Iterator<String> itKeys2 = jSONObject5.keys();
                    while (itKeys2.hasNext()) {
                        hashSet.add(itKeys2.next());
                    }
                    if (hashSet.isEmpty()) {
                        return i5e.v(null);
                    }
                    bo1 bo1Var = new bo1(hashSet);
                    synchronized (ojVar2) {
                        Iterator it = ((LinkedHashSet) ojVar2.a).iterator();
                        while (it.hasNext()) {
                            ((wo3) it.next()).a(bo1Var);
                        }
                    }
                    return i5e.v(null);
                }
            });
        }
    }
}
