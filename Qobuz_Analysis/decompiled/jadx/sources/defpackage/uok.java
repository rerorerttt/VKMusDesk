package defpackage;

import java.util.HashMap;
import java.util.List;
import java.util.concurrent.Callable;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class uok extends zrj {
    public final uxi c;
    public final HashMap d;

    public uok(uxi uxiVar) {
        super("require");
        this.d = new HashMap();
        this.c = uxiVar;
    }

    @Override // defpackage.zrj
    public final qtj a(pef pefVar, List list) {
        qtj qtjVar;
        cdh.n(1, "require", list);
        String strH = ((ith) pefVar.c).E(pefVar, (qtj) list.get(0)).h();
        HashMap map = this.d;
        if (map.containsKey(strH)) {
            return (qtj) map.get(strH);
        }
        HashMap map2 = this.c.a;
        if (map2.containsKey(strH)) {
            try {
                qtjVar = (qtj) ((Callable) map2.get(strH)).call();
            } catch (Exception unused) {
                lii.j("Failed to create API implementation: ".concat(String.valueOf(strH)));
                return null;
            }
        } else {
            qtjVar = qtj.s0;
        }
        if (qtjVar instanceof zrj) {
            map.put(strH, (zrj) qtjVar);
        }
        return qtjVar;
    }
}
