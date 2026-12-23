package defpackage;

import android.util.SparseArray;
import java.util.HashMap;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class zdd {
    public static final SparseArray a = new SparseArray();
    public static final HashMap b;

    static {
        HashMap map = new HashMap();
        b = map;
        map.put(xdd.a, 0);
        map.put(xdd.b, 1);
        map.put(xdd.c, 2);
        for (xdd xddVar : map.keySet()) {
            a.append(((Integer) b.get(xddVar)).intValue(), xddVar);
        }
    }

    public static int a(xdd xddVar) {
        Integer num = (Integer) b.get(xddVar);
        if (num != null) {
            return num.intValue();
        }
        hl6.l(xddVar, "PriorityMapping is missing known Priority value ");
        return 0;
    }

    public static xdd b(int i) {
        xdd xddVar = (xdd) a.get(i);
        if (xddVar != null) {
            return xddVar;
        }
        lg0.h(tc2.n(i, "Unknown Priority for value "));
        return null;
    }
}
