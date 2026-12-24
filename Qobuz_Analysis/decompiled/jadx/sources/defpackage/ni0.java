package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class ni0 extends jfg implements u17 {
    public final /* synthetic */ int k;
    public /* synthetic */ Object l;
    public /* synthetic */ Object m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ni0(bj0 bj0Var, bx3 bx3Var) {
        super(3, bx3Var);
        this.k = 0;
        this.m = bj0Var;
    }

    @Override // defpackage.u17
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        int i = this.k;
        int i2 = 3;
        pfh pfhVar = pfh.a;
        switch (i) {
            case 0:
                ni0 ni0Var = new ni0((bj0) this.m, (bx3) obj3);
                ni0Var.l = (uq3) obj;
                return ni0Var.invokeSuspend(pfhVar);
            case 1:
                ni0 ni0Var2 = new ni0(i2, 1, (bx3) obj3);
                ni0Var2.l = (s85) obj;
                ni0Var2.m = (s85) obj2;
                return ni0Var2.invokeSuspend(pfhVar);
            default:
                ni0 ni0Var3 = new ni0(i2, 2, (bx3) obj3);
                ni0Var3.l = (pmf) obj;
                ni0Var3.m = (obd) obj2;
                return ni0Var3.invokeSuspend(pfhVar);
        }
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        switch (this.k) {
            case 0:
                uq3 uq3Var = (uq3) this.l;
                i5e.U(obj);
                return Boolean.valueOf(np7.F(((bj0) this.m).d, uq3Var));
            case 1:
                s85 s85Var = (s85) this.l;
                s85 s85Var2 = (s85) this.m;
                i5e.U(obj);
                List listE = az7.E(s85Var, s85Var2);
                if (!listE.isEmpty()) {
                    Iterator it = listE.iterator();
                    while (it.hasNext()) {
                        if (((s85) it.next()) instanceof q85) {
                            return q85.a;
                        }
                    }
                }
                if (listE.isEmpty()) {
                    return s85Var;
                }
                Iterator it2 = listE.iterator();
                while (it2.hasNext()) {
                    if (((s85) it2.next()) instanceof p85) {
                        return p85.a;
                    }
                }
                return s85Var;
            default:
                i5e.U(obj);
                pmf pmfVar = (pmf) this.l;
                obd obdVar = (obd) this.m;
                Set setKeySet = obdVar.a().keySet();
                ArrayList arrayList = new ArrayList(be3.Z(setKeySet, 10));
                Iterator it3 = setKeySet.iterator();
                while (it3.hasNext()) {
                    arrayList.add(((mbd) it3.next()).a);
                }
                LinkedHashMap linkedHashMapB = pmfVar.b();
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                for (Map.Entry entry : linkedHashMapB.entrySet()) {
                    if (!arrayList.contains((String) entry.getKey())) {
                        linkedHashMap.put(entry.getKey(), entry.getValue());
                    }
                }
                ipb ipbVarC = obdVar.c();
                for (Map.Entry entry2 : linkedHashMap.entrySet()) {
                    String str = (String) entry2.getKey();
                    Object value = entry2.getValue();
                    if (value instanceof Boolean) {
                        ipbVarC.g(wda.f(str), value);
                    } else if (value instanceof Float) {
                        ipbVarC.g(wda.r(str), value);
                    } else if (value instanceof Integer) {
                        ipbVarC.g(wda.w(str), value);
                    } else if (value instanceof Long) {
                        ipbVarC.g(wda.E(str), value);
                    } else if (value instanceof String) {
                        ipbVarC.g(wda.O(str), value);
                    } else if (value instanceof Set) {
                        str.getClass();
                        ipbVarC.g(new mbd(str), (Set) value);
                    }
                }
                return new ipb(new LinkedHashMap(ipbVarC.a()), true);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ni0(int i, int i2, bx3 bx3Var) {
        super(i, bx3Var);
        this.k = i2;
    }
}
