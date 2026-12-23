package defpackage;

import java.util.Iterator;
import java.util.LinkedHashMap;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class lla implements bq6 {
    public final /* synthetic */ int a;
    public final /* synthetic */ ola b;

    public /* synthetic */ lla(ola olaVar, int i) {
        this.a = i;
        this.b = olaVar;
    }

    @Override // defpackage.bq6
    public final Object emit(Object obj, bx3 bx3Var) {
        int i = this.a;
        ola olaVar = this.b;
        pfh pfhVar = pfh.a;
        switch (i) {
            case 0:
                ((Boolean) obj).getClass();
                LinkedHashMap linkedHashMap = olaVar.m;
                if (!linkedHashMap.isEmpty()) {
                    ska skaVar = olaVar.a;
                    iw9.t(skaVar.d, null, null, new q8a(skaVar, null, 5), 3);
                    Iterator it = linkedHashMap.values().iterator();
                    while (it.hasNext()) {
                        k0d.y((fag) it.next());
                    }
                    break;
                }
                break;
            case 1:
                if (!olaVar.m.isEmpty()) {
                    ola.a(olaVar, ve9.c.a);
                    break;
                }
                break;
            case 2:
                ja jaVar = (ja) obj;
                LinkedHashMap linkedHashMap2 = olaVar.m;
                if (jaVar instanceof aa) {
                    olaVar.n = null;
                }
                if (!linkedHashMap2.isEmpty()) {
                    if (jaVar instanceof b8) {
                        olaVar.b();
                    }
                    ska skaVar2 = olaVar.a;
                    iw9.t(skaVar2.d, null, null, new q8a(skaVar2, null, 5), 3);
                    Iterator it2 = linkedHashMap2.values().iterator();
                    while (it2.hasNext()) {
                        k0d.y((fag) it2.next());
                    }
                    break;
                }
                break;
            default:
                ((Number) obj).intValue();
                if (!olaVar.m.isEmpty()) {
                    olaVar.b();
                    w8e.b.getClass();
                    ola.a(olaVar, "/recent");
                    break;
                }
                break;
        }
        return pfhVar;
    }
}
