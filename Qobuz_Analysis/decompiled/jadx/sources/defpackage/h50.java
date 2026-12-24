package defpackage;

import java.util.ArrayList;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class h50 {
    public static final g50 a = new g50("");

    public static final List a(g50 g50Var, int i, int i2, wg wgVar) {
        List list;
        if (i == i2 || (list = g50Var.a) == null) {
            return null;
        }
        int i3 = 0;
        if (i == 0 && i2 >= g50Var.b.length()) {
            if (wgVar == null) {
                return list;
            }
            ArrayList arrayList = new ArrayList(list.size());
            int size = list.size();
            while (i3 < size) {
                Object obj = list.get(i3);
                if (((Boolean) wgVar.invoke(((f50) obj).a)).booleanValue()) {
                    arrayList.add(obj);
                }
                i3++;
            }
            return arrayList;
        }
        ArrayList arrayList2 = new ArrayList(list.size());
        int size2 = list.size();
        while (i3 < size2) {
            f50 f50Var = (f50) list.get(i3);
            if (wgVar != null ? ((Boolean) wgVar.invoke(f50Var.a)).booleanValue() : true) {
                int i4 = f50Var.b;
                int i5 = f50Var.c;
                if (b(i, i2, i4, i5)) {
                    arrayList2.add(new f50(f50Var.d, tf0.h(f50Var.b, i, i2) - i, tf0.h(i5, i, i2) - i, (c50) f50Var.a));
                }
            }
            i3++;
        }
        return arrayList2;
    }

    public static final boolean b(int i, int i2, int i3, int i4) {
        return ((i < i4) & (i3 < i2)) | (((i == i2) | (i3 == i4)) & (i == i3));
    }
}
