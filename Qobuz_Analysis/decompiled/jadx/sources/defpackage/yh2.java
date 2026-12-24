package defpackage;

import ai.luciq.library.model.session.SessionParameter;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public abstract class yh2 {
    public static final Map a;
    public static final LinkedHashMap b;
    public static final Set c;
    public static final Set d;

    static {
        qw6 qw6Var = zzf.j;
        qgc qgcVar = new qgc(qw6Var.b(zqb.e(SessionParameter.USER_NAME)).g(), zqb.e(SessionParameter.USER_NAME));
        qgc qgcVar2 = new qgc(qw6Var.b(zqb.e("ordinal")).g(), zqb.e("ordinal"));
        qgc qgcVar3 = new qgc(zzf.B.c(zqb.e("size")), zqb.e("size"));
        pw6 pw6Var = zzf.F;
        Map mapC0 = l8a.c0(qgcVar, qgcVar2, qgcVar3, new qgc(pw6Var.c(zqb.e("size")), zqb.e("size")), new qgc(zzf.e.b(zqb.e("length")).g(), zqb.e("length")), new qgc(pw6Var.c(zqb.e("keys")), zqb.e("keySet")), new qgc(pw6Var.c(zqb.e("values")), zqb.e("values")), new qgc(pw6Var.c(zqb.e("entries")), zqb.e("entrySet")));
        a = mapC0;
        Set<Map.Entry> setEntrySet = mapC0.entrySet();
        ArrayList arrayList = new ArrayList(be3.Z(setEntrySet, 10));
        for (Map.Entry entry : setEntrySet) {
            arrayList.add(new qgc(((pw6) entry.getKey()).f(), entry.getValue()));
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            qgc qgcVar4 = (qgc) it.next();
            zqb zqbVar = (zqb) qgcVar4.b;
            Object arrayList2 = linkedHashMap.get(zqbVar);
            if (arrayList2 == null) {
                arrayList2 = new ArrayList();
                linkedHashMap.put(zqbVar, arrayList2);
            }
            ((List) arrayList2).add((zqb) qgcVar4.a);
        }
        LinkedHashMap linkedHashMap2 = new LinkedHashMap(l8a.b0(linkedHashMap.size()));
        for (Map.Entry entry2 : linkedHashMap.entrySet()) {
            linkedHashMap2.put(entry2.getKey(), ae3.l0((Iterable) entry2.getValue()));
        }
        b = linkedHashMap2;
        Set setKeySet = a.keySet();
        c = setKeySet;
        Set set = setKeySet;
        ArrayList arrayList3 = new ArrayList(be3.Z(set, 10));
        Iterator it2 = set.iterator();
        while (it2.hasNext()) {
            arrayList3.add(((pw6) it2.next()).f());
        }
        d = ae3.m1(arrayList3);
    }
}
