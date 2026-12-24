package defpackage;

import java.util.ArrayList;
import java.util.HashMap;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class ock extends htj {
    public final oah b;

    public ock(oah oahVar) {
        this.b = oahVar;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    @Override // defpackage.htj, defpackage.qtj
    public final qtj i(String str, pef pefVar, ArrayList arrayList) {
        int iHashCode = str.hashCode();
        oah oahVar = this.b;
        switch (iHashCode) {
            case 21624207:
                if (str.equals("getEventName")) {
                    cdh.n(0, "getEventName", arrayList);
                    return new duj(((llj) oahVar.c).a);
                }
                break;
            case 45521504:
                if (str.equals("getTimestamp")) {
                    cdh.n(0, "getTimestamp", arrayList);
                    return new drj(Double.valueOf(((llj) oahVar.c).b));
                }
                break;
            case 146575578:
                if (str.equals("getParamValue")) {
                    cdh.n(1, "getParamValue", arrayList);
                    String strH = ((ith) pefVar.c).E(pefVar, (qtj) arrayList.get(0)).h();
                    HashMap map = ((llj) oahVar.c).c;
                    return drd.O(map.containsKey(strH) ? map.get(strH) : null);
                }
                break;
            case 700587132:
                if (str.equals("getParams")) {
                    cdh.n(0, "getParams", arrayList);
                    HashMap map2 = ((llj) oahVar.c).c;
                    htj htjVar = new htj();
                    for (String str2 : map2.keySet()) {
                        htjVar.o(str2, drd.O(map2.get(str2)));
                    }
                    return htjVar;
                }
                break;
            case 920706790:
                if (str.equals("setParamValue")) {
                    cdh.n(2, "setParamValue", arrayList);
                    String strH2 = ((ith) pefVar.c).E(pefVar, (qtj) arrayList.get(0)).h();
                    qtj qtjVarE = ((ith) pefVar.c).E(pefVar, (qtj) arrayList.get(1));
                    llj lljVar = (llj) oahVar.c;
                    Object objY = cdh.y(qtjVarE);
                    HashMap map3 = lljVar.c;
                    if (objY == null) {
                        map3.remove(strH2);
                        return qtjVarE;
                    }
                    map3.put(strH2, llj.b(map3.get(strH2), objY, strH2));
                    return qtjVarE;
                }
                break;
            case 1570616835:
                if (str.equals("setEventName")) {
                    cdh.n(1, "setEventName", arrayList);
                    qtj qtjVarE2 = ((ith) pefVar.c).E(pefVar, (qtj) arrayList.get(0));
                    if (qtj.s0.equals(qtjVarE2) || qtj.t0.equals(qtjVarE2)) {
                        lg0.h("Illegal event name");
                        return null;
                    }
                    ((llj) oahVar.c).a = qtjVarE2.h();
                    return new duj(qtjVarE2.h());
                }
                break;
        }
        return super.i(str, pefVar, arrayList);
    }
}
