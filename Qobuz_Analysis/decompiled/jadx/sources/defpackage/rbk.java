package defpackage;

import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.TreeMap;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class rbk extends zrj {
    public final /* synthetic */ int c = 2;
    public final Object d;

    public rbk(bzh bzhVar) {
        super("internal.logger");
        this.d = bzhVar;
        this.b.put("log", new zkk(this, false, true));
        this.b.put("silent", new cfk("silent", 1));
        ((zrj) this.b.get("silent")).o("log", new zkk(this, true, true));
        this.b.put("unmonitored", new cfk("unmonitored", 2));
        ((zrj) this.b.get("unmonitored")).o("log", new zkk(this, false, false));
    }

    @Override // defpackage.zrj
    public final qtj a(pef pefVar, List list) {
        TreeMap treeMap;
        int i = this.c;
        String str = this.a;
        iuj iujVar = qtj.s0;
        Object obj = this.d;
        String str2 = null;
        switch (i) {
            case 0:
                cdh.n(3, str, list);
                String strH = ((ith) pefVar.c).E(pefVar, (qtj) list.get(0)).h();
                qtj qtjVar = (qtj) list.get(1);
                ith ithVar = (ith) pefVar.c;
                long jX = (long) cdh.x(ithVar.E(pefVar, qtjVar).f().doubleValue());
                qtj qtjVarE = ithVar.E(pefVar, (qtj) list.get(2));
                HashMap mapZ = qtjVarE instanceof htj ? cdh.z((htj) qtjVarE) : new HashMap();
                oah oahVar = (oah) obj;
                oahVar.getClass();
                HashMap map = new HashMap();
                for (String str3 : mapZ.keySet()) {
                    HashMap map2 = ((llj) oahVar.b).c;
                    map.put(str3, llj.b(map2.containsKey(str3) ? map2.get(str3) : null, mapZ.get(str3), str3));
                }
                ((ArrayList) oahVar.d).add(new llj(strH, jX, map));
                return iujVar;
            case 1:
                cdh.n(2, "getValue", list);
                qtj qtjVarE2 = ((ith) pefVar.c).E(pefVar, (qtj) list.get(0));
                qtj qtjVarE3 = ((ith) pefVar.c).E(pefVar, (qtj) list.get(1));
                String strH2 = qtjVarE2.h();
                a7g a7gVar = (a7g) obj;
                Map map3 = (Map) ((u7k) a7gVar.c).e.get((String) a7gVar.b);
                if (map3 != null && map3.containsKey(strH2)) {
                    str2 = (String) map3.get(strH2);
                }
                return str2 != null ? new duj(str2) : qtjVarE3;
            case 2:
                return iujVar;
            case 3:
                try {
                    return drd.O(((n7k) obj).call());
                } catch (Exception unused) {
                    return iujVar;
                }
            default:
                cdh.n(3, str, list);
                ((ith) pefVar.c).E(pefVar, (qtj) list.get(0)).h();
                qtj qtjVar2 = (qtj) list.get(1);
                ith ithVar2 = (ith) pefVar.c;
                qtj qtjVarE4 = ithVar2.E(pefVar, qtjVar2);
                if (qtjVarE4 instanceof otj) {
                    qtj qtjVarE5 = ithVar2.E(pefVar, (qtj) list.get(2));
                    if (qtjVarE5 instanceof htj) {
                        htj htjVar = (htj) qtjVarE5;
                        HashMap map4 = htjVar.a;
                        if (map4.containsKey("type")) {
                            String strH3 = htjVar.l("type").h();
                            int iW = map4.containsKey("priority") ? cdh.w(htjVar.l("priority").f().doubleValue()) : 1000;
                            j4g j4gVar = (j4g) obj;
                            otj otjVar = (otj) qtjVarE4;
                            j4gVar.getClass();
                            if ("create".equals(strH3)) {
                                treeMap = (TreeMap) j4gVar.c;
                            } else if ("edit".equals(strH3)) {
                                treeMap = (TreeMap) j4gVar.b;
                            } else {
                                lii.j("Unknown callback type: ".concat(String.valueOf(strH3)));
                            }
                            if (treeMap.containsKey(Integer.valueOf(iW))) {
                                iW = ((Integer) treeMap.lastKey()).intValue() + 1;
                            }
                            treeMap.put(Integer.valueOf(iW), otjVar);
                            return iujVar;
                        }
                        lg0.h("Undefined rule type");
                    } else {
                        lg0.h("Invalid callback params");
                    }
                } else {
                    lg0.h("Invalid callback type");
                }
                return null;
        }
    }

    public rbk(oah oahVar) {
        super("internal.eventLogger");
        this.d = oahVar;
    }

    public rbk(j4g j4gVar) {
        super("internal.registerCallback");
        this.d = j4gVar;
    }

    public rbk(n7k n7kVar) {
        super("internal.appMetadata");
        this.d = n7kVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public rbk(cfk cfkVar, a7g a7gVar) {
        super("getValue");
        this.d = a7gVar;
    }
}
