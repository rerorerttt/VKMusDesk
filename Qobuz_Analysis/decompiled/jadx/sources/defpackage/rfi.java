package defpackage;

import j$.util.DesugarCollections;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.WeakHashMap;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class rfi implements bf6 {
    public final Set a;

    public rfi() {
        Set setSynchronizedSet = DesugarCollections.synchronizedSet(Collections.newSetFromMap(new WeakHashMap()));
        setSynchronizedSet.getClass();
        this.a = setSynchronizedSet;
    }

    @Override // defpackage.bf6
    public final Map isDataReady(List list) {
        list.getClass();
        int iB0 = l8a.b0(be3.Z(list, 10));
        if (iB0 < 16) {
            iB0 = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iB0);
        for (Object obj : list) {
            m6j m6jVar = new m6j();
            m6jVar.a = true;
            linkedHashMap.put(obj, m6jVar);
        }
        synchronized (this.a) {
            Iterator it = this.a.iterator();
            while (it.hasNext()) {
                ((l0j) it.next()).a(linkedHashMap);
            }
        }
        LinkedHashMap linkedHashMap2 = new LinkedHashMap(l8a.b0(linkedHashMap.size()));
        for (Map.Entry entry : linkedHashMap.entrySet()) {
            linkedHashMap2.put(entry.getKey(), Boolean.valueOf(((m6j) entry.getValue()).a));
        }
        return linkedHashMap2;
    }
}
