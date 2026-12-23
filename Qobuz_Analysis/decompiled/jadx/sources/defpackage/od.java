package defpackage;

import android.content.Intent;
import android.os.Bundle;
import android.util.Log;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class od {
    public final LinkedHashMap a = new LinkedHashMap();
    public final LinkedHashMap b = new LinkedHashMap();
    public final LinkedHashMap c = new LinkedHashMap();
    public final ArrayList d = new ArrayList();
    public final transient LinkedHashMap e = new LinkedHashMap();
    public final LinkedHashMap f = new LinkedHashMap();
    public final Bundle g = new Bundle();

    public final boolean a(int i, int i2, Intent intent) {
        String str = (String) this.a.get(Integer.valueOf(i));
        if (str == null) {
            return false;
        }
        kd kdVar = (kd) this.e.get(str);
        if ((kdVar != null ? kdVar.a : null) != null) {
            ArrayList arrayList = this.d;
            if (arrayList.contains(str)) {
                kdVar.a.a(kdVar.b.c(intent, i2));
                arrayList.remove(str);
                return true;
            }
        }
        this.f.remove(str);
        this.g.putParcelable(str, new vc(intent, i2));
        return true;
    }

    public abstract void b(int i, xc xcVar, Object obj);

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v1, types: [id] */
    public final md c(final String str, ig9 ig9Var, final xc xcVar, final wc wcVar) {
        str.getClass();
        xcVar.getClass();
        wcVar.getClass();
        uf9 lifecycle = ig9Var.getLifecycle();
        if (lifecycle.b().compareTo(tf9.d) >= 0) {
            StringBuilder sb = new StringBuilder("LifecycleOwner ");
            sb.append(ig9Var);
            tf9 tf9VarB = lifecycle.b();
            sb.append(" is attempting to register while current state is ");
            sb.append(tf9VarB);
            sb.append(". LifecycleOwners must call register before they are STARTED.");
            throw new IllegalStateException(sb.toString().toString());
        }
        e(str);
        LinkedHashMap linkedHashMap = this.c;
        ld ldVar = (ld) linkedHashMap.get(str);
        ld ldVar2 = ldVar;
        if (ldVar == null) {
            ldVar2 = new ld(lifecycle);
        }
        ldVar2.a(new fg9() { // from class: id
            @Override // defpackage.fg9
            public final void O(ig9 ig9Var2, sf9 sf9Var) {
                od odVar = this.a;
                LinkedHashMap linkedHashMap2 = odVar.e;
                sf9 sf9Var2 = sf9.ON_START;
                String str2 = str;
                if (sf9Var2 != sf9Var) {
                    if (sf9.ON_STOP == sf9Var) {
                        linkedHashMap2.remove(str2);
                        return;
                    } else {
                        if (sf9.ON_DESTROY == sf9Var) {
                            odVar.f(str2);
                            return;
                        }
                        return;
                    }
                }
                Bundle bundle = odVar.g;
                LinkedHashMap linkedHashMap3 = odVar.f;
                xc xcVar2 = xcVar;
                wc wcVar2 = wcVar;
                linkedHashMap2.put(str2, new kd(xcVar2, wcVar2));
                if (linkedHashMap3.containsKey(str2)) {
                    Object obj = linkedHashMap3.get(str2);
                    linkedHashMap3.remove(str2);
                    wcVar2.a(obj);
                }
                vc vcVar = (vc) f8g.E(bundle, str2);
                if (vcVar != null) {
                    bundle.remove(str2);
                    wcVar2.a(xcVar2.c(vcVar.b, vcVar.a));
                }
            }
        });
        linkedHashMap.put(str, ldVar2);
        return new md(this, str, xcVar);
    }

    public final nd d(String str, xc xcVar, wc wcVar) {
        str.getClass();
        e(str);
        this.e.put(str, new kd(xcVar, wcVar));
        LinkedHashMap linkedHashMap = this.f;
        if (linkedHashMap.containsKey(str)) {
            Object obj = linkedHashMap.get(str);
            linkedHashMap.remove(str);
            wcVar.a(obj);
        }
        Bundle bundle = this.g;
        vc vcVar = (vc) f8g.E(bundle, str);
        if (vcVar != null) {
            bundle.remove(str);
            wcVar.a(xcVar.c(vcVar.b, vcVar.a));
        }
        return new nd(this, str, xcVar);
    }

    public final void e(String str) {
        LinkedHashMap linkedHashMap = this.b;
        if (((Integer) linkedHashMap.get(str)) != null) {
            return;
        }
        Iterator it = ((kr3) adf.c0(new jd(0))).iterator();
        while (it.hasNext()) {
            Number number = (Number) it.next();
            Integer numValueOf = Integer.valueOf(number.intValue());
            LinkedHashMap linkedHashMap2 = this.a;
            if (!linkedHashMap2.containsKey(numValueOf)) {
                int iIntValue = number.intValue();
                linkedHashMap2.put(Integer.valueOf(iIntValue), str);
                linkedHashMap.put(str, Integer.valueOf(iIntValue));
                return;
            }
        }
        lae.k("Sequence contains no element matching the predicate.");
    }

    public final void f(String str) {
        Integer num;
        str.getClass();
        if (!this.d.contains(str) && (num = (Integer) this.b.remove(str)) != null) {
            this.a.remove(num);
        }
        this.e.remove(str);
        LinkedHashMap linkedHashMap = this.f;
        if (linkedHashMap.containsKey(str)) {
            StringBuilder sbQ = n0.q("Dropping pending result for request ", str, ": ");
            sbQ.append(linkedHashMap.get(str));
            Log.w("ActivityResultRegistry", sbQ.toString());
            linkedHashMap.remove(str);
        }
        Bundle bundle = this.g;
        if (bundle.containsKey(str)) {
            Log.w("ActivityResultRegistry", "Dropping pending result for request " + str + ": " + ((vc) f8g.E(bundle, str)));
            bundle.remove(str);
        }
        LinkedHashMap linkedHashMap2 = this.c;
        ld ldVar = (ld) linkedHashMap2.get(str);
        if (ldVar != null) {
            ldVar.b();
            linkedHashMap2.remove(str);
        }
    }
}
