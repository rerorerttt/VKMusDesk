package defpackage;

import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class fy2 {
    public final HashMap a = new HashMap();
    public final HashMap b;

    public fy2(HashMap map) {
        this.b = map;
        for (Map.Entry entry : map.entrySet()) {
            sf9 sf9Var = (sf9) entry.getValue();
            List arrayList = (List) this.a.get(sf9Var);
            if (arrayList == null) {
                arrayList = new ArrayList();
                this.a.put(sf9Var, arrayList);
            }
            arrayList.add((gy2) entry.getKey());
        }
    }

    public static void a(List list, ig9 ig9Var, sf9 sf9Var, Object obj) {
        if (list != null) {
            for (int size = list.size() - 1; size >= 0; size--) {
                gy2 gy2Var = (gy2) list.get(size);
                Method method = gy2Var.b;
                try {
                    int i = gy2Var.a;
                    if (i == 0) {
                        method.invoke(obj, null);
                    } else if (i == 1) {
                        method.invoke(obj, ig9Var);
                    } else if (i == 2) {
                        method.invoke(obj, ig9Var, sf9Var);
                    }
                } catch (IllegalAccessException e) {
                    hl6.k(e);
                    return;
                } catch (InvocationTargetException e2) {
                    lae.p("Failed to call observer method", e2.getCause());
                    return;
                }
            }
        }
    }
}
