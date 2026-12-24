package defpackage;

import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class l8a extends az7 {
    public static Object Z(Object obj, Map map) {
        map.getClass();
        Object obj2 = map.get(obj);
        if (obj2 != null || map.containsKey(obj)) {
            return obj2;
        }
        lae.k(tc2.q(obj, "Key ", " is missing in the map."));
        return null;
    }

    public static HashMap a0(qgc... qgcVarArr) {
        HashMap map = new HashMap(b0(qgcVarArr.length));
        h0(map, qgcVarArr);
        return map;
    }

    public static int b0(int i) {
        if (i < 0) {
            return i;
        }
        if (i < 3) {
            return i + 1;
        }
        if (i < 1073741824) {
            return (int) ((i / 0.75f) + 1.0f);
        }
        return Integer.MAX_VALUE;
    }

    public static Map c0(qgc... qgcVarArr) {
        qgcVarArr.getClass();
        if (qgcVarArr.length <= 0) {
            return hs5.a;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(b0(qgcVarArr.length));
        h0(linkedHashMap, qgcVarArr);
        return linkedHashMap;
    }

    public static Map d0(Object obj, Map map) {
        map.getClass();
        LinkedHashMap linkedHashMap = new LinkedHashMap(map);
        linkedHashMap.remove(obj);
        int size = linkedHashMap.size();
        if (size == 0) {
            return hs5.a;
        }
        if (size != 1) {
            return linkedHashMap;
        }
        Map.Entry entry = (Map.Entry) linkedHashMap.entrySet().iterator().next();
        Map mapSingletonMap = Collections.singletonMap(entry.getKey(), entry.getValue());
        mapSingletonMap.getClass();
        return mapSingletonMap;
    }

    public static LinkedHashMap e0(qgc... qgcVarArr) {
        LinkedHashMap linkedHashMap = new LinkedHashMap(b0(qgcVarArr.length));
        h0(linkedHashMap, qgcVarArr);
        return linkedHashMap;
    }

    public static LinkedHashMap f0(Map map, Map map2) {
        map.getClass();
        map2.getClass();
        LinkedHashMap linkedHashMap = new LinkedHashMap(map);
        linkedHashMap.putAll(map2);
        return linkedHashMap;
    }

    public static void g0(HashMap map, List list) {
        Iterator it = list.iterator();
        while (it.hasNext()) {
            qgc qgcVar = (qgc) it.next();
            map.put(qgcVar.a, qgcVar.b);
        }
    }

    public static final void h0(HashMap map, qgc[] qgcVarArr) {
        qgcVarArr.getClass();
        for (qgc qgcVar : qgcVarArr) {
            map.put(qgcVar.a, qgcVar.b);
        }
    }

    public static Map i0(List list) {
        int size = list.size();
        if (size == 0) {
            return hs5.a;
        }
        if (size != 1) {
            LinkedHashMap linkedHashMap = new LinkedHashMap(b0(list.size()));
            g0(linkedHashMap, list);
            return linkedHashMap;
        }
        qgc qgcVar = (qgc) list.get(0);
        qgcVar.getClass();
        Map mapSingletonMap = Collections.singletonMap(qgcVar.a, qgcVar.b);
        mapSingletonMap.getClass();
        return mapSingletonMap;
    }

    public static Map j0(Map map) {
        map.getClass();
        int size = map.size();
        if (size == 0) {
            return hs5.a;
        }
        if (size != 1) {
            return new LinkedHashMap(map);
        }
        Map.Entry entry = (Map.Entry) map.entrySet().iterator().next();
        Map mapSingletonMap = Collections.singletonMap(entry.getKey(), entry.getValue());
        mapSingletonMap.getClass();
        return mapSingletonMap;
    }

    public static LinkedHashMap k0(Map map) {
        map.getClass();
        return new LinkedHashMap(map);
    }
}
