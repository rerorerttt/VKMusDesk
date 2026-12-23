package defpackage;

import java.util.Arrays;
import java.util.EnumMap;
import java.util.HashMap;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class rk8 implements c17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ uk8 b;

    public /* synthetic */ rk8(uk8 uk8Var, int i) {
        this.a = i;
        this.b = uk8Var;
    }

    @Override // defpackage.c17
    public final Object invoke() {
        int i = this.a;
        uk8 uk8Var = this.b;
        switch (i) {
            case 0:
                return Arrays.asList(uk8Var.k().V(a0g.j), uk8Var.k().V(a0g.l), uk8Var.k().V(a0g.m), uk8Var.k().V(a0g.k));
            default:
                EnumMap enumMap = new EnumMap(udd.class);
                HashMap map = new HashMap();
                HashMap map2 = new HashMap();
                for (udd uddVar : udd.values()) {
                    String strB = uddVar.a.b();
                    if (strB == null) {
                        uk8.a(46);
                        throw null;
                    }
                    npf npfVarR = uk8Var.j(strB).R();
                    if (npfVarR == null) {
                        uk8.a(47);
                        throw null;
                    }
                    String strB2 = uddVar.b.b();
                    if (strB2 == null) {
                        uk8.a(46);
                        throw null;
                    }
                    npf npfVarR2 = uk8Var.j(strB2).R();
                    if (npfVarR2 == null) {
                        uk8.a(47);
                        throw null;
                    }
                    enumMap.put((EnumMap) uddVar, (udd) npfVarR2);
                    map.put(npfVarR, npfVarR2);
                    map2.put(npfVarR2, npfVarR);
                }
                return new tk8(enumMap, map, map2);
        }
    }
}
