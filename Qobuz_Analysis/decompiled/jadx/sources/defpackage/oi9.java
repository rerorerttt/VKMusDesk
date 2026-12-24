package defpackage;

import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class oi9 extends e2 {
    public final ri8 a;
    public final ni9 b;

    public oi9(ri8 ri8Var) {
        k8g k8gVar = k8g.a;
        this.a = ri8Var;
        this.b = new ni9(k8g.b, ri8Var.getDescriptor());
    }

    @Override // defpackage.e2
    public final Object b() {
        return new LinkedHashMap();
    }

    @Override // defpackage.e2
    public final int c(Object obj) {
        LinkedHashMap linkedHashMap = (LinkedHashMap) obj;
        linkedHashMap.getClass();
        return linkedHashMap.size() * 2;
    }

    @Override // defpackage.e2
    public final Iterator d(Object obj) {
        Map map = (Map) obj;
        map.getClass();
        return map.entrySet().iterator();
    }

    @Override // defpackage.e2
    public final int e(Object obj) {
        Map map = (Map) obj;
        map.getClass();
        return map.size();
    }

    @Override // defpackage.e2
    public final void g(rm3 rm3Var, int i, Object obj) {
        Map map = (Map) obj;
        map.getClass();
        k8g k8gVar = k8g.a;
        ni9 ni9Var = this.b;
        Object objR = rm3Var.r(ni9Var, i, k8gVar, null);
        int iJ = rm3Var.j(ni9Var);
        if (iJ != i + 1) {
            lg0.k(tc2.m(i, iJ, "Value must follow key in a map, index for key: ", ", returned index for value: "));
            return;
        }
        boolean zContainsKey = map.containsKey(objR);
        ri8 ri8Var = this.a;
        map.put(objR, (!zContainsKey || (ri8Var.getDescriptor().k() instanceof pdd)) ? rm3Var.r(ni9Var, iJ, ri8Var, null) : rm3Var.r(ni9Var, iJ, ri8Var, l8a.Z(objR, map)));
    }

    @Override // defpackage.ri8
    public final hdf getDescriptor() {
        return this.b;
    }

    @Override // defpackage.e2
    public final Object h(Object obj) {
        throw null;
    }

    @Override // defpackage.e2
    public final Object i(Object obj) {
        LinkedHashMap linkedHashMap = (LinkedHashMap) obj;
        linkedHashMap.getClass();
        return linkedHashMap;
    }

    @Override // defpackage.ri8
    public final void serialize(ss5 ss5Var, Object obj) {
        int iE = e(obj);
        ni9 ni9Var = this.b;
        tm3 tm3VarF = ss5Var.F(ni9Var, iE);
        Iterator itD = d(obj);
        int i = 0;
        while (itD.hasNext()) {
            Map.Entry entry = (Map.Entry) itD.next();
            Object key = entry.getKey();
            Object value = entry.getValue();
            int i2 = i + 1;
            tm3VarF.o(ni9Var, i, k8g.a, key);
            i += 2;
            tm3VarF.o(ni9Var, i2, this.a, value);
        }
        tm3VarF.b(ni9Var);
    }
}
