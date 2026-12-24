package defpackage;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class mx2 implements po4 {
    public final uce a;
    public final e17 b;
    public final j1 c;
    public final LinkedHashMap d;
    public final LinkedHashMap e;
    public final LinkedHashMap f;

    public mx2(uce uceVar, e17 e17Var) {
        uceVar.getClass();
        this.a = uceVar;
        this.b = e17Var;
        j1 j1Var = new j1(14, this);
        this.c = j1Var;
        xk6 xk6Var = new xk6(new xu0(1, uceVar.e()), true, j1Var);
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        wk6 wk6Var = new wk6(xk6Var);
        while (wk6Var.hasNext()) {
            Object next = wk6Var.next();
            zqb zqbVarC = ((dde) next).c();
            Object arrayList = linkedHashMap.get(zqbVarC);
            if (arrayList == null) {
                arrayList = new ArrayList();
                linkedHashMap.put(zqbVarC, arrayList);
            }
            ((List) arrayList).add(next);
        }
        this.d = linkedHashMap;
        xk6 xk6Var2 = new xk6(new xu0(1, this.a.c()), true, this.b);
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        wk6 wk6Var2 = new wk6(xk6Var2);
        while (wk6Var2.hasNext()) {
            Object next2 = wk6Var2.next();
            linkedHashMap2.put(((ade) next2).c(), next2);
        }
        this.e = linkedHashMap2;
        ArrayList arrayListF = this.a.f();
        e17 e17Var2 = this.b;
        ArrayList arrayList2 = new ArrayList();
        Iterator it = arrayListF.iterator();
        while (it.hasNext()) {
            Object next3 = it.next();
            if (((Boolean) e17Var2.invoke(next3)).booleanValue()) {
                arrayList2.add(next3);
            }
        }
        int iB0 = l8a.b0(be3.Z(arrayList2, 10));
        LinkedHashMap linkedHashMap3 = new LinkedHashMap(iB0 < 16 ? 16 : iB0);
        Iterator it2 = arrayList2.iterator();
        while (it2.hasNext()) {
            Object next4 = it2.next();
            linkedHashMap3.put(((gde) next4).c(), next4);
        }
        this.f = linkedHashMap3;
    }

    @Override // defpackage.po4
    public final Set a() {
        xk6 xk6Var = new xk6(new xu0(1, this.a.e()), true, this.c);
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        wk6 wk6Var = new wk6(xk6Var);
        while (wk6Var.hasNext()) {
            linkedHashSet.add(((dde) wk6Var.next()).c());
        }
        return linkedHashSet;
    }

    @Override // defpackage.po4
    public final gde b(zqb zqbVar) {
        zqbVar.getClass();
        return (gde) this.f.get(zqbVar);
    }

    @Override // defpackage.po4
    public final Collection c(zqb zqbVar) {
        zqbVar.getClass();
        List list = (List) this.d.get(zqbVar);
        return list != null ? list : gs5.a;
    }

    @Override // defpackage.po4
    public final ade d(zqb zqbVar) {
        zqbVar.getClass();
        return (ade) this.e.get(zqbVar);
    }

    @Override // defpackage.po4
    public final Set e() {
        return this.f.keySet();
    }

    @Override // defpackage.po4
    public final Set f() {
        xk6 xk6Var = new xk6(new xu0(1, this.a.c()), true, this.b);
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        wk6 wk6Var = new wk6(xk6Var);
        while (wk6Var.hasNext()) {
            linkedHashSet.add(((ade) wk6Var.next()).c());
        }
        return linkedHashSet;
    }
}
