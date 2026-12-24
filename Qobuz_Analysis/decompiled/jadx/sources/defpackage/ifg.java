package defpackage;

import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Set;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public abstract class ifg {
    public static final mob a;

    static {
        q06 q06Var = q06.a;
        is5 is5Var = new is5(q06.b, a0g.e, 0);
        zqb zqbVarF = a0g.f.f();
        oq9 oq9Var = xq9.e;
        mob mobVar = new mob(is5Var, zqbVarF, oq9Var);
        mobVar.h = 4;
        v05 v05Var = w05.e;
        if (v05Var == null) {
            mob.v0(9);
            throw null;
        }
        mobVar.i = v05Var;
        List listD = az7.D(xbh.l0(mobVar, 2, zqb.e("T"), 0, oq9Var));
        if (mobVar.k != null) {
            hl6.m(mobVar.getName(), "Type parameters are already set for ");
            return;
        }
        ArrayList arrayList = new ArrayList(listD);
        mobVar.k = arrayList;
        mobVar.j = new ey2(mobVar, arrayList, mobVar.l, mobVar.m);
        Set set = Collections.EMPTY_SET;
        if (set == null) {
            mob.v0(13);
            throw null;
        }
        Iterator it = set.iterator();
        while (it.hasNext()) {
            ((jx2) ((k27) it.next())).g = mobVar.R();
        }
        a = mobVar;
    }
}
