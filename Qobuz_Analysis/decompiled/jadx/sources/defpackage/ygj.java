package defpackage;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class ygj {
    public static List a = az7.D(efj.c);

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v0 */
    /* JADX WARN: Type inference failed for: r3v1 */
    /* JADX WARN: Type inference failed for: r3v2, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r3v3, types: [gs5] */
    /* JADX WARN: Type inference failed for: r3v4, types: [java.util.ArrayList] */
    public static void a(int... iArr) {
        Collection collectionO;
        iArr.getClass();
        int length = iArr.length;
        int i = 0;
        if (length == 0) {
            collectionO = ns5.a;
        } else if (length != 1) {
            collectionO = new LinkedHashSet(l8a.b0(iArr.length));
            for (int i2 : iArr) {
                collectionO.add(Integer.valueOf(i2));
            }
        } else {
            collectionO = xzd.o(Integer.valueOf(iArr[0]));
        }
        ?? arrayList = 0;
        if ((collectionO instanceof Collection) && collectionO.isEmpty()) {
            collectionO = null;
        } else {
            Iterator it = collectionO.iterator();
            while (it.hasNext()) {
                if (((Number) it.next()).intValue() != 0) {
                    break;
                }
            }
            collectionO = null;
        }
        if (collectionO != null) {
            ArrayList arrayList2 = new ArrayList();
            Iterator it2 = collectionO.iterator();
            while (it2.hasNext()) {
                int iIntValue = ((Number) it2.next()).intValue();
                Integer num = iIntValue != 1 ? iIntValue != 2 ? iIntValue != 3 ? iIntValue != 4 ? null : 6 : 5 : 4 : 3;
                if (num != null) {
                    arrayList2.add(num);
                }
            }
            arrayList = new ArrayList();
            int size = arrayList2.size();
            while (i < size) {
                Object obj = arrayList2.get(i);
                i++;
                kuh kuhVarZ = kgi.z(((Number) obj).intValue());
                if (kuhVarZ != null) {
                    arrayList.add(kuhVarZ);
                }
            }
        }
        if (arrayList == 0) {
            arrayList = gs5.a;
        }
        a = arrayList;
    }
}
