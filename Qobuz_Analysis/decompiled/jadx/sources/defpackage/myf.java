package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.Map;
import java.util.Set;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public abstract class myf {
    public static final ArrayList a;
    public static final ArrayList b;
    public static final Map c;
    public static final LinkedHashMap d;
    public static final Set e;
    public static final Set f;
    public static final jyf g;
    public static final Map h;
    public static final LinkedHashMap i;
    public static final ArrayList j;
    public static final LinkedHashMap k;

    static {
        Set setL0 = yu0.L0(new String[]{"containsAll", "removeAll", "retainAll"});
        ArrayList arrayList = new ArrayList(be3.Z(setL0, 10));
        Iterator it = setL0.iterator();
        while (it.hasNext()) {
            arrayList.add(kgi.F("java/util/Collection", (String) it.next(), "Ljava/util/Collection;", af8.BOOLEAN.c));
        }
        a = arrayList;
        ArrayList arrayList2 = new ArrayList(be3.Z(arrayList, 10));
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            arrayList2.add(((jyf) it2.next()).b);
        }
        b = arrayList2;
        ArrayList arrayList3 = a;
        ArrayList arrayList4 = new ArrayList(be3.Z(arrayList3, 10));
        Iterator it3 = arrayList3.iterator();
        while (it3.hasNext()) {
            arrayList4.add(((jyf) it3.next()).a.b());
        }
        String strConcat = "java/util/".concat("Collection");
        af8 af8Var = af8.BOOLEAN;
        String str = af8Var.c;
        String str2 = af8Var.c;
        jyf jyfVarF = kgi.F(strConcat, "contains", "Ljava/lang/Object;", str);
        lyf lyfVar = lyf.d;
        qgc qgcVar = new qgc(jyfVarF, lyfVar);
        qgc qgcVar2 = new qgc(kgi.F("java/util/".concat("Collection"), "remove", "Ljava/lang/Object;", str2), lyfVar);
        qgc qgcVar3 = new qgc(kgi.F("java/util/".concat("Map"), "containsKey", "Ljava/lang/Object;", str2), lyfVar);
        qgc qgcVar4 = new qgc(kgi.F("java/util/".concat("Map"), "containsValue", "Ljava/lang/Object;", str2), lyfVar);
        qgc qgcVar5 = new qgc(kgi.F("java/util/".concat("Map"), "remove", "Ljava/lang/Object;Ljava/lang/Object;", str2), lyfVar);
        qgc qgcVar6 = new qgc(kgi.F("java/util/".concat("Map"), "getOrDefault", "Ljava/lang/Object;Ljava/lang/Object;", "Ljava/lang/Object;"), lyf.e);
        jyf jyfVarF2 = kgi.F("java/util/".concat("Map"), "get", "Ljava/lang/Object;", "Ljava/lang/Object;");
        lyf lyfVar2 = lyf.b;
        qgc qgcVar7 = new qgc(jyfVarF2, lyfVar2);
        qgc qgcVar8 = new qgc(kgi.F("java/util/".concat("Map"), "remove", "Ljava/lang/Object;", "Ljava/lang/Object;"), lyfVar2);
        String strConcat2 = "java/util/".concat("List");
        af8 af8Var2 = af8.INT;
        jyf jyfVarF3 = kgi.F(strConcat2, "indexOf", "Ljava/lang/Object;", af8Var2.c);
        lyf lyfVar3 = lyf.c;
        Map mapC0 = l8a.c0(qgcVar, qgcVar2, qgcVar3, qgcVar4, qgcVar5, qgcVar6, qgcVar7, qgcVar8, new qgc(jyfVarF3, lyfVar3), new qgc(kgi.F("java/util/".concat("List"), "lastIndexOf", "Ljava/lang/Object;", af8Var2.c), lyfVar3));
        c = mapC0;
        LinkedHashMap linkedHashMap = new LinkedHashMap(l8a.b0(mapC0.size()));
        for (Map.Entry entry : mapC0.entrySet()) {
            linkedHashMap.put(((jyf) entry.getKey()).b, entry.getValue());
        }
        d = linkedHashMap;
        LinkedHashSet linkedHashSetM = xzd.m(c.keySet(), a);
        ArrayList arrayList5 = new ArrayList(be3.Z(linkedHashSetM, 10));
        Iterator it4 = linkedHashSetM.iterator();
        while (it4.hasNext()) {
            arrayList5.add(((jyf) it4.next()).a);
        }
        e = ae3.m1(arrayList5);
        ArrayList arrayList6 = new ArrayList(be3.Z(linkedHashSetM, 10));
        Iterator it5 = linkedHashSetM.iterator();
        while (it5.hasNext()) {
            arrayList6.add(((jyf) it5.next()).b);
        }
        f = ae3.m1(arrayList6);
        af8 af8Var3 = af8.INT;
        String str3 = af8Var3.c;
        String str4 = af8Var3.c;
        jyf jyfVarF4 = kgi.F("java/util/List", "removeAt", str3, "Ljava/lang/Object;");
        g = jyfVarF4;
        Map mapC02 = l8a.c0(new qgc(kgi.F("java/lang/".concat("Number"), "toByte", "", af8.BYTE.c), zqb.e("byteValue")), new qgc(kgi.F("java/lang/".concat("Number"), "toShort", "", af8.SHORT.c), zqb.e("shortValue")), new qgc(kgi.F("java/lang/".concat("Number"), "toInt", "", str4), zqb.e("intValue")), new qgc(kgi.F("java/lang/".concat("Number"), "toLong", "", af8.LONG.c), zqb.e("longValue")), new qgc(kgi.F("java/lang/".concat("Number"), "toFloat", "", af8.FLOAT.c), zqb.e("floatValue")), new qgc(kgi.F("java/lang/".concat("Number"), "toDouble", "", af8.DOUBLE.c), zqb.e("doubleValue")), new qgc(jyfVarF4, zqb.e("remove")), new qgc(kgi.F("java/lang/".concat("CharSequence"), "get", str4, af8.CHAR.c), zqb.e("charAt")));
        h = mapC02;
        LinkedHashMap linkedHashMap2 = new LinkedHashMap(l8a.b0(mapC02.size()));
        for (Map.Entry entry2 : mapC02.entrySet()) {
            linkedHashMap2.put(((jyf) entry2.getKey()).b, entry2.getValue());
        }
        i = linkedHashMap2;
        Set setKeySet = h.keySet();
        ArrayList arrayList7 = new ArrayList(be3.Z(setKeySet, 10));
        Iterator it6 = setKeySet.iterator();
        while (it6.hasNext()) {
            arrayList7.add(((jyf) it6.next()).a);
        }
        j = arrayList7;
        Set<Map.Entry> setEntrySet = h.entrySet();
        ArrayList arrayList8 = new ArrayList(be3.Z(setEntrySet, 10));
        for (Map.Entry entry3 : setEntrySet) {
            arrayList8.add(new qgc(((jyf) entry3.getKey()).a, entry3.getValue()));
        }
        int iB0 = l8a.b0(be3.Z(arrayList8, 10));
        if (iB0 < 16) {
            iB0 = 16;
        }
        LinkedHashMap linkedHashMap3 = new LinkedHashMap(iB0);
        Iterator it7 = arrayList8.iterator();
        while (it7.hasNext()) {
            qgc qgcVar9 = (qgc) it7.next();
            linkedHashMap3.put((zqb) qgcVar9.b, (zqb) qgcVar9.a);
        }
        k = linkedHashMap3;
    }
}
