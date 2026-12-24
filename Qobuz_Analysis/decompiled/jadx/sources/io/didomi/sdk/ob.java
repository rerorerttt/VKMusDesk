package io.didomi.sdk;

import defpackage.gs5;
import defpackage.o8g;
import io.didomi.sdk.models.InternalPurpose;
import java.util.ArrayList;
import java.util.Collection;
import java.util.List;
import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public abstract class ob {
    private static final void a(nb nbVar) {
        if (nbVar.d().isEmpty() && nbVar.e().isEmpty()) {
            List listC = nbVar.c();
            ArrayList arrayList = new ArrayList();
            for (Object obj : listC) {
                String iabId = ((InternalPurpose) obj).getIabId();
                if (iabId != null && !o8g.G0(iabId)) {
                    arrayList.add(obj);
                }
            }
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj2 = arrayList.get(i);
                i++;
                InternalPurpose internalPurpose = (InternalPurpose) obj2;
                Map mapD = nbVar.d();
                String iabId2 = internalPurpose.getIabId();
                iabId2.getClass();
                mapD.put(iabId2, internalPurpose.getId());
                nbVar.e().put(internalPurpose.getId(), internalPurpose.getIabId());
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v1 */
    /* JADX WARN: Type inference failed for: r6v2 */
    /* JADX WARN: Type inference failed for: r6v3, types: [java.util.Collection] */
    /* JADX WARN: Type inference failed for: r6v4, types: [gs5] */
    /* JADX WARN: Type inference failed for: r6v6, types: [java.util.ArrayList] */
    public static final List a(nb nbVar, List list) {
        ?? arrayList;
        nbVar.getClass();
        a(nbVar);
        if (list != null) {
            ArrayList arrayList2 = new ArrayList();
            for (Object obj : list) {
                if (nbVar.d().containsKey((String) obj)) {
                    arrayList2.add(obj);
                }
            }
            arrayList = new ArrayList();
            int size = arrayList2.size();
            int i = 0;
            while (i < size) {
                Object obj2 = arrayList2.get(i);
                i++;
                String str = (String) nbVar.d().get((String) obj2);
                if (str != null) {
                    arrayList.add(str);
                }
            }
        } else {
            arrayList = 0;
        }
        if (arrayList == 0) {
            arrayList = gs5.a;
        }
        return new ArrayList((Collection) arrayList);
    }
}
