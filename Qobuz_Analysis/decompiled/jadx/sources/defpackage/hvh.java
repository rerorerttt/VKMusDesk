package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.Map;
import java.util.Set;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class hvh {
    public static final Set a = yu0.L0(new String[]{"java.lang.Runtime.exit", "java.lang.Runtime.halt", "java.lang.System.exit", "java.lang.Shutdown.exit", "java.lang.Shutdown.halt"});
    public static final List b = az7.E("com.android.internal.os.RuntimeInit", "uncaughtException", "dispatchUncaughtException");

    public static gvh a(Map map, long j) {
        Object next;
        boolean z;
        int iNextIndex;
        map.getClass();
        Set<Map.Entry> setEntrySet = map.entrySet();
        ArrayList arrayList = new ArrayList(be3.Z(setEntrySet, 10));
        for (Map.Entry entry : setEntrySet) {
            String str = (String) entry.getKey();
            List list = (List) entry.getValue();
            ListIterator listIterator = list.listIterator(list.size());
            while (true) {
                if (!listIterator.hasPrevious()) {
                    iNextIndex = -1;
                    break;
                }
                StackTraceElement stackTraceElement = (StackTraceElement) listIterator.previous();
                if (a.contains(stackTraceElement.getClassName() + "." + stackTraceElement.getMethodName())) {
                    iNextIndex = listIterator.nextIndex();
                    break;
                }
            }
            arrayList.add(new qgc(str, Integer.valueOf(iNextIndex)));
        }
        Iterator it = arrayList.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (((Number) ((qgc) next).b).intValue() >= 0) {
                break;
            }
        }
        qgc qgcVar = (qgc) next;
        if (qgcVar == null) {
            return new gvh(gs5.a, "initiator not on any java stack", j, false);
        }
        String str2 = (String) qgcVar.a;
        List<StackTraceElement> listC1 = ae3.c1(ae3.m0((Iterable) l8a.Z(str2, map), ((Number) qgcVar.b).intValue() + 1), 8);
        ArrayList arrayList2 = new ArrayList(be3.Z(listC1, 10));
        Iterator it2 = listC1.iterator();
        while (it2.hasNext()) {
            String string = ((StackTraceElement) it2.next()).toString();
            string.getClass();
            arrayList2.add(o8g.d1(180, string));
        }
        if (listC1.isEmpty()) {
            z = false;
        } else {
            for (StackTraceElement stackTraceElement2 : listC1) {
                String className = stackTraceElement2.getClassName();
                className.getClass();
                if (!v8g.m0(className, "com.qobuz.", false)) {
                    String className2 = stackTraceElement2.getClassName();
                    className2.getClass();
                    if (!o8g.s0(className2, '.')) {
                    }
                }
                z = true;
            }
            z = false;
        }
        return new gvh(arrayList2, str2, j, z);
    }
}
