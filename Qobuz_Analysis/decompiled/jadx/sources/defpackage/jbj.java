package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class jbj implements uef {
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0098  */
    /* JADX WARN: Type inference failed for: r0v0, types: [ype] */
    @Override // defpackage.uef
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final List a(List list) {
        List list2 = gs5.a;
        list.getClass();
        try {
            pci pciVar = pci.a;
            List listI = pci.i();
            if (listI.isEmpty()) {
                listI = null;
            }
            if (listI != null) {
                ArrayList arrayList = new ArrayList(be3.Z(listI, 10));
                Iterator it = listI.iterator();
                while (it.hasNext()) {
                    arrayList.add(new JSONObject((String) it.next()));
                }
                ArrayList arrayList2 = new ArrayList(be3.Z(arrayList, 10));
                int size = arrayList.size();
                int i = 0;
                while (true) {
                    boolean z = true;
                    if (i >= size) {
                        break;
                    }
                    Object obj = arrayList.get(i);
                    i++;
                    JSONObject jSONObject = (JSONObject) obj;
                    if (!jSONObject.has("dmus") && jSONObject.optInt("csr", 0) != 1) {
                        z = false;
                    }
                    arrayList2.add(Boolean.valueOf(z));
                }
                int size2 = arrayList2.size();
                int i2 = 0;
                boolean z2 = false;
                while (i2 < size2) {
                    Object obj2 = arrayList2.get(i2);
                    i2++;
                    z2 = z2 || ((Boolean) obj2).booleanValue();
                }
                if ((z2 ? Boolean.valueOf(z2) : null) == null) {
                    list = list2;
                }
            }
        } catch (Throwable th) {
            list = new ype(th);
        }
        Throwable thA = cqe.a(list);
        if (thA != null) {
            co1.o("Something went wrong while filtering sessions with rate detection data", thA, thA, "LUCIQ-Core", thA);
        }
        if (cqe.a(list) == null) {
            list2 = list;
        }
        return list2;
    }
}
