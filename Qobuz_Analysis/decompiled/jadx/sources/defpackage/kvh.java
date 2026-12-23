package defpackage;

import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final /* synthetic */ class kvh extends p27 implements c17 {
    public static final kvh a = new kvh(0, lvh.class, "liveStacks", "liveStacks()Ljava/util/Map;", 1);

    @Override // defpackage.c17
    public final Object invoke() {
        Set<Map.Entry<Thread, StackTraceElement[]>> setEntrySet = Thread.getAllStackTraces().entrySet();
        int iB0 = l8a.b0(be3.Z(setEntrySet, 10));
        if (iB0 < 16) {
            iB0 = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iB0);
        Iterator<T> it = setEntrySet.iterator();
        while (it.hasNext()) {
            Map.Entry entry = (Map.Entry) it.next();
            Thread thread = (Thread) entry.getKey();
            StackTraceElement[] stackTraceElementArr = (StackTraceElement[]) entry.getValue();
            String name = thread.getName();
            stackTraceElementArr.getClass();
            linkedHashMap.put(name, yu0.H0(stackTraceElementArr));
        }
        return linkedHashMap;
    }
}
