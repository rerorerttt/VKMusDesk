package defpackage;

import java.util.ArrayList;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class kui {
    public static final kui a = new kui();
    public static final ogg b = new ogg(vji.w, null);

    public static void a(uef uefVar) {
        ogg oggVar = b;
        pci pciVar = (pci) oggVar.getValue();
        int i = 0;
        dcj dcjVar = dcj.b;
        dcj dcjVar2 = dcj.c;
        pciVar.getClass();
        List listA = uefVar.a(pci.h(dcjVar, dcjVar2));
        if (listA.isEmpty()) {
            listA = null;
        }
        if (listA != null) {
            ArrayList arrayList = new ArrayList();
            for (Object obj : listA) {
                qgc qgcVar = (qgc) obj;
                qgcVar.getClass();
                if (((dcj) qgcVar.b) == dcjVar) {
                    arrayList.add(obj);
                }
            }
            ArrayList arrayList2 = new ArrayList(be3.Z(arrayList, 10));
            int size = arrayList.size();
            while (i < size) {
                Object obj2 = arrayList.get(i);
                i++;
                qgc qgcVar2 = (qgc) obj2;
                qgcVar2.getClass();
                arrayList2.add((String) qgcVar2.a);
            }
            ArrayList arrayList3 = arrayList2.isEmpty() ? null : arrayList2;
            if (arrayList3 != null) {
                ((pci) oggVar.getValue()).getClass();
                pci.c(dcjVar, dcjVar2, arrayList3);
            }
        }
    }
}
