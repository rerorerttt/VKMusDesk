package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public abstract class xb6 {
    public static final LinkedHashMap a;
    public static final Map b;

    static {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        a = linkedHashMap;
        b(tzf.q, a("java.util.ArrayList", "java.util.LinkedList"));
        b(tzf.r, a("java.util.HashSet", "java.util.TreeSet", "java.util.LinkedHashSet"));
        b(tzf.s, a("java.util.HashMap", "java.util.TreeMap", "java.util.LinkedHashMap", "java.util.concurrent.ConcurrentHashMap", "java.util.concurrent.ConcurrentSkipListMap"));
        b(wx2.j(new pw6("java.util.function.Function")), a("java.util.function.UnaryOperator"));
        b(wx2.j(new pw6("java.util.function.BiFunction")), a("java.util.function.BinaryOperator"));
        ArrayList arrayList = new ArrayList(linkedHashMap.size());
        for (Map.Entry entry : linkedHashMap.entrySet()) {
            arrayList.add(new qgc(((wx2) entry.getKey()).b(), ((wx2) entry.getValue()).b()));
        }
        b = l8a.i0(arrayList);
    }

    public static ArrayList a(String... strArr) {
        ArrayList arrayList = new ArrayList(strArr.length);
        for (String str : strArr) {
            arrayList.add(wx2.j(new pw6(str)));
        }
        return arrayList;
    }

    public static void b(wx2 wx2Var, ArrayList arrayList) {
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            a.put(next, wx2Var);
        }
    }
}
