package defpackage;

import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class uzf {
    static {
        new pw6("java.lang").c(zqb.e("annotation"));
    }

    public static final wx2 a(String str) {
        pw6 pw6Var = tzf.a;
        return new wx2(tzf.a, zqb.e(str));
    }

    public static final wx2 b(String str) {
        pw6 pw6Var = tzf.a;
        return new wx2(tzf.c, zqb.e(str));
    }

    public static final void c(LinkedHashMap linkedHashMap) {
        Set<Map.Entry> setEntrySet = linkedHashMap.entrySet();
        int iB0 = l8a.b0(be3.Z(setEntrySet, 10));
        if (iB0 < 16) {
            iB0 = 16;
        }
        LinkedHashMap linkedHashMap2 = new LinkedHashMap(iB0);
        for (Map.Entry entry : setEntrySet) {
            linkedHashMap2.put(entry.getValue(), entry.getKey());
        }
    }

    public static final wx2 d(zqb zqbVar) {
        pw6 pw6Var = tzf.a;
        wx2 wx2Var = tzf.h;
        return new wx2(wx2Var.g(), zqb.e(zqbVar.c().concat(wx2Var.i().c())));
    }

    public static final wx2 e(String str) {
        pw6 pw6Var = tzf.a;
        return new wx2(tzf.b, zqb.e(str));
    }

    public static final wx2 f(wx2 wx2Var) {
        pw6 pw6Var = tzf.a;
        return new wx2(tzf.a, zqb.e("U".concat(wx2Var.i().c())));
    }
}
