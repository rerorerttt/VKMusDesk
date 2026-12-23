package defpackage;

import j$.util.DesugarCollections;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class ltk extends nlj {
    public final Map b;

    public ltk(cdh cdhVar, cdh cdhVar2) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        d(linkedHashMap, cdhVar);
        d(linkedHashMap, cdhVar2);
        for (Map.Entry entry : linkedHashMap.entrySet()) {
            if (((xrk) entry.getKey()).c) {
                entry.setValue(DesugarCollections.unmodifiableList((List) entry.getValue()));
            }
        }
        this.b = DesugarCollections.unmodifiableMap(linkedHashMap);
    }

    public static void d(LinkedHashMap linkedHashMap, cdh cdhVar) {
        for (int i = 0; i < cdhVar.m(); i++) {
            xrk xrkVarO = cdhVar.o(i);
            Object obj = linkedHashMap.get(xrkVarO);
            boolean z = xrkVarO.c;
            Class cls = xrkVarO.b;
            if (z) {
                List arrayList = (List) obj;
                if (arrayList == null) {
                    arrayList = new ArrayList();
                    linkedHashMap.put(xrkVarO, arrayList);
                }
                arrayList.add(cls.cast(cdhVar.q(i)));
            } else {
                linkedHashMap.put(xrkVarO, cls.cast(cdhVar.q(i)));
            }
        }
    }

    @Override // defpackage.nlj
    public final void a(atk atkVar, rsk rskVar) {
        for (Map.Entry entry : this.b.entrySet()) {
            xrk xrkVar = (xrk) entry.getKey();
            Object value = entry.getValue();
            if (xrkVar.c) {
                atkVar.b(xrkVar, ((List) value).iterator(), rskVar);
            } else {
                atkVar.a(xrkVar, value, rskVar);
            }
        }
    }

    @Override // defpackage.nlj
    public final int b() {
        return this.b.size();
    }

    @Override // defpackage.nlj
    public final Set c() {
        return this.b.keySet();
    }
}
