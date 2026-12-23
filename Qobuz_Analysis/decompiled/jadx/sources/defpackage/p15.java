package defpackage;

import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class p15 {
    public static final /* synthetic */ ji8[] j;
    public final LinkedHashMap a;
    public final LinkedHashMap b;
    public final LinkedHashMap c;
    public final rq9 d;
    public final rq9 e;
    public final vq9 f;
    public final uq9 g;
    public final uq9 h;
    public final /* synthetic */ r15 i;

    static {
        tde tdeVar = sde.a;
        j = new ji8[]{tdeVar.g(new ihd(tdeVar.b(p15.class), "functionNames", "getFunctionNames()Ljava/util/Set;")), tdeVar.g(new ihd(tdeVar.b(p15.class), "variableNames", "getVariableNames()Ljava/util/Set;"))};
    }

    public p15(r15 r15Var, List list, List list2, List list3) {
        list.getClass();
        list2.getClass();
        list3.getClass();
        this.i = r15Var;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Object obj : list) {
            zqb zqbVarC = lb4.C((arb) r15Var.b.b, ((mid) ((i4) obj)).f);
            Object arrayList = linkedHashMap.get(zqbVarC);
            if (arrayList == null) {
                arrayList = new ArrayList();
                linkedHashMap.put(zqbVarC, arrayList);
            }
            ((List) arrayList).add(obj);
        }
        this.a = a(linkedHashMap);
        r15 r15Var2 = this.i;
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        for (Object obj2 : list2) {
            zqb zqbVarC2 = lb4.C((arb) r15Var2.b.b, ((uid) ((i4) obj2)).f);
            Object arrayList2 = linkedHashMap2.get(zqbVarC2);
            if (arrayList2 == null) {
                arrayList2 = new ArrayList();
                linkedHashMap2.put(zqbVarC2, arrayList2);
            }
            ((List) arrayList2).add(obj2);
        }
        this.b = a(linkedHashMap2);
        ((x05) this.i.b.a).c.getClass();
        r15 r15Var3 = this.i;
        LinkedHashMap linkedHashMap3 = new LinkedHashMap();
        for (Object obj3 : list3) {
            zqb zqbVarC3 = lb4.C((arb) r15Var3.b.b, ((gjd) ((i4) obj3)).e);
            Object arrayList3 = linkedHashMap3.get(zqbVarC3);
            if (arrayList3 == null) {
                arrayList3 = new ArrayList();
                linkedHashMap3.put(zqbVarC3, arrayList3);
            }
            ((List) arrayList3).add(obj3);
        }
        this.c = a(linkedHashMap3);
        int i = 0;
        this.d = ((x05) this.i.b.a).a.b(new o15(this, i));
        int i2 = 1;
        this.e = ((x05) this.i.b.a).a.b(new o15(this, i2));
        this.f = ((x05) this.i.b.a).a.c(new o15(this, 2));
        r15 r15Var4 = this.i;
        xq9 xq9Var = ((x05) r15Var4.b.a).a;
        n15 n15Var = new n15(this, r15Var4, i);
        xq9Var.getClass();
        this.g = new uq9(xq9Var, n15Var);
        r15 r15Var5 = this.i;
        xq9 xq9Var2 = ((x05) r15Var5.b.a).a;
        n15 n15Var2 = new n15(this, r15Var5, i2);
        xq9Var2.getClass();
        this.h = new uq9(xq9Var2, n15Var2);
    }

    public static LinkedHashMap a(LinkedHashMap linkedHashMap) throws IOException {
        LinkedHashMap linkedHashMap2 = new LinkedHashMap(l8a.b0(linkedHashMap.size()));
        for (Map.Entry entry : linkedHashMap.entrySet()) {
            Object key = entry.getKey();
            ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
            Iterable<i4> iterable = (Iterable) entry.getValue();
            ArrayList arrayList = new ArrayList(be3.Z(iterable, 10));
            for (i4 i4Var : iterable) {
                int iE = i4Var.e();
                int iH = dd3.h(iE) + iE;
                if (iH > 4096) {
                    iH = 4096;
                }
                dd3 dd3VarS = dd3.s(byteArrayOutputStream, iH);
                dd3VarS.K(iE);
                i4Var.h(dd3VarS);
                dd3VarS.w();
                arrayList.add(pfh.a);
            }
            linkedHashMap2.put(key, byteArrayOutputStream.toByteArray());
        }
        return linkedHashMap2;
    }
}
