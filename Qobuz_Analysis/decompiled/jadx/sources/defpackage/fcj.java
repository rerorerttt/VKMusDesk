package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.Future;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class fcj {
    public static final ogg a = new ogg(l3j.w, null);
    public static final ogg b = new ogg(l3j.t, null);
    public static final ogg c = new ogg(l3j.x, null);
    public static final ogg d = new ogg(l3j.v, null);

    public static void a(List list) {
        ArrayList arrayListN = qjh.n();
        ArrayList arrayList = new ArrayList(be3.Z(arrayListN, 10));
        Iterator it = arrayListN.iterator();
        while (it.hasNext()) {
            arrayList.add(l7d.m(new fo3(7, (ze6) it.next(), list)));
        }
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            ((Future) obj).get();
        }
        ((pci) a.getValue()).getClass();
        pci.d(list);
    }
}
