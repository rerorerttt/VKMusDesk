package defpackage;

import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class zbi {
    public final /* synthetic */ int a;
    public final Object b;

    public /* synthetic */ zbi(int i, Object obj) {
        this.a = i;
        this.b = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v1, types: [ype] */
    /* JADX WARN: Type inference failed for: r0v2, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v3 */
    /* JADX WARN: Type inference failed for: r0v4, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r0v7 */
    /* JADX WARN: Type inference failed for: r2v2, types: [zbi] */
    public final Map a(Map map, uwb uwbVar) {
        ?? ypeVar;
        ywb ywbVar;
        int i = this.a;
        Object obj = this.b;
        uwbVar.getClass();
        switch (i) {
            case 0:
                try {
                    Iterator it = ((List) obj).iterator();
                    ypeVar = map;
                    while (it.hasNext()) {
                        ypeVar = ((zbi) it.next()).a(ypeVar, uwbVar);
                    }
                } catch (Throwable th) {
                    ypeVar = new ype(th);
                }
                Throwable thA = cqe.a(ypeVar);
                if (thA != null) {
                    String strN = sg5.N(null, thA);
                    drd.j(0, strN, thA);
                    np7.r("LUCIQ-Core", strN, thA);
                }
                if (cqe.a(ypeVar) == null) {
                    map = ypeVar;
                }
                return map;
            default:
                xvi xviVar = (xvi) obj;
                vwb vwbVar = uwbVar.a;
                xvi xviVar2 = vwbVar.e == null ? xviVar : null;
                if (xviVar2 == null || (ywbVar = (ywb) xviVar2.a(map)) == null) {
                    return map;
                }
                vwbVar.e = ywbVar;
                Map map2 = ywbVar.g;
                if (map2 == null) {
                    return map;
                }
                if (map == null) {
                    return new HashMap(map2);
                }
                map.putAll(map2);
                return map;
        }
    }
}
