package defpackage;

import java.util.ArrayList;
import java.util.HashMap;
import java.util.LinkedHashSet;
import java.util.Set;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public abstract class bhh {
    public static final Set a;
    public static final HashMap b;
    public static final HashMap c;
    public static final LinkedHashSet d;

    static {
        ahh[] ahhVarArrValues = ahh.values();
        ArrayList arrayList = new ArrayList(ahhVarArrValues.length);
        for (ahh ahhVar : ahhVarArrValues) {
            arrayList.add(ahhVar.b);
        }
        a = ae3.m1(arrayList);
        zgh[] zghVarArrValues = zgh.values();
        ArrayList arrayList2 = new ArrayList(zghVarArrValues.length);
        for (zgh zghVar : zghVarArrValues) {
            arrayList2.add(zghVar.a);
        }
        ae3.m1(arrayList2);
        b = new HashMap();
        c = new HashMap();
        l8a.a0(new qgc(zgh.UBYTEARRAY, zqb.e("ubyteArrayOf")), new qgc(zgh.USHORTARRAY, zqb.e("ushortArrayOf")), new qgc(zgh.UINTARRAY, zqb.e("uintArrayOf")), new qgc(zgh.ULONGARRAY, zqb.e("ulongArrayOf")));
        ahh[] ahhVarArrValues2 = ahh.values();
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        for (ahh ahhVar2 : ahhVarArrValues2) {
            linkedHashSet.add(ahhVar2.c.i());
        }
        d = linkedHashSet;
        for (ahh ahhVar3 : ahh.values()) {
            HashMap map = b;
            wx2 wx2Var = ahhVar3.c;
            wx2 wx2Var2 = ahhVar3.a;
            map.put(wx2Var, wx2Var2);
            c.put(wx2Var2, ahhVar3.c);
        }
    }

    public static final boolean a(hl8 hl8Var) {
        ky2 ky2VarA;
        if (lch.m(hl8Var) || (ky2VarA = hl8Var.j0().a()) == null) {
            return false;
        }
        io4 io4VarI = ky2VarA.i();
        return (io4VarI instanceof icc) && p58.d(((jcc) ((icc) io4VarI)).e, a0g.j) && a.contains(ky2VarA.getName());
    }
}
