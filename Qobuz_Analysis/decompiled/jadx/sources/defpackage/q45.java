package defpackage;

import java.util.List;
import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class q45 implements bye {
    @Override // defpackage.bye
    public final uxe a(t8i t8iVar, List list) {
        n45 n45Var;
        Map map;
        gtb gtbVar = (gtb) ae3.E0(list);
        if (gtbVar == null || (map = gtbVar.c) == null) {
            n45Var = null;
        } else {
            Object obj = map.get(p9i.b.toString());
            if (obj == null) {
                obj = null;
            }
            n45Var = (n45) obj;
        }
        if (n45Var != null) {
            return new p45(gtbVar.b, gtbVar, ae3.n0(list), ae3.n0(list), n45Var, (pv8) t8iVar.a);
        }
        return null;
    }
}
