package defpackage;

import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class gqk {
    protected transient int zza;

    public static void c(ArrayList arrayList, List list) {
        Charset charset = ask.a;
        int size = arrayList.size();
        if (list instanceof ArrayList) {
            ((ArrayList) list).ensureCapacity(list.size() + size);
        } else if (list instanceof etk) {
            etk etkVar = (etk) list;
            etkVar.h(etkVar.size() + size);
        }
        int size2 = list.size();
        int size3 = arrayList.size();
        for (int i = 0; i < size3; i++) {
            Object obj = arrayList.get(i);
            if (obj == null) {
                int size4 = list.size() - size2;
                String strK = dr.k(new StringBuilder(String.valueOf(size4).length() + 26), "Element at index ", size4, " is null.");
                int size5 = list.size();
                while (true) {
                    size5--;
                    if (size5 < size2) {
                        lae.w(strK);
                        return;
                    }
                    list.remove(size5);
                }
            } else {
                list.add(obj);
            }
        }
    }

    public abstract int a();

    public abstract int b(gtk gtkVar);
}
