package defpackage;

import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class sq3 extends etf {
    public final /* synthetic */ int j = 0;
    public final /* synthetic */ Object k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public sq3(u7k u7kVar) {
        super(20);
        this.k = u7kVar;
    }

    @Override // defpackage.etf
    public final Object b(Object obj) throws Throwable {
        LinkedHashMap linkedHashMap;
        switch (this.j) {
            case 0:
                String str = (String) obj;
                str.getClass();
                return ((tq3) this.k).a.g0(str);
            default:
                String str2 = (String) obj;
                zw1.l(str2);
                u7k u7kVar = (u7k) this.k;
                u7kVar.m();
                zw1.l(str2);
                suj sujVar = u7kVar.c.c;
                qhk.U(sujVar);
                ddh ddhVarT0 = sujVar.t0(str2);
                if (ddhVarT0 == null) {
                    return null;
                }
                y5k y5kVar = ((u8k) u7kVar.b).f;
                u8k.m(y5kVar);
                y5kVar.o.b(str2, "Populate EES config from database on cache miss. appId");
                u7kVar.t(str2, u7kVar.u(str2, (byte[]) ddhVarT0.b));
                sq3 sq3Var = u7kVar.l;
                synchronized (((wmk) sq3Var.g)) {
                    Set setEntrySet = ((pv7) sq3Var.f).a.entrySet();
                    setEntrySet.getClass();
                    linkedHashMap = new LinkedHashMap(setEntrySet.size());
                    Set<Map.Entry> setEntrySet2 = ((pv7) sq3Var.f).a.entrySet();
                    setEntrySet2.getClass();
                    for (Map.Entry entry : setEntrySet2) {
                        linkedHashMap.put(entry.getKey(), entry.getValue());
                    }
                }
                return (pxj) linkedHashMap.get(str2);
        }
    }

    @Override // defpackage.etf
    public void c(Object obj, Object obj2, Object obj3) throws Exception {
        switch (this.j) {
            case 0:
                mve mveVar = (mve) obj2;
                ((String) obj).getClass();
                mveVar.getClass();
                mveVar.close();
                break;
            default:
                super.c(obj, obj2, obj3);
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public sq3(tq3 tq3Var) {
        super(25);
        this.k = tq3Var;
    }
}
