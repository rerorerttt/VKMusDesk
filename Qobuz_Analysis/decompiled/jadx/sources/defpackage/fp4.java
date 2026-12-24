package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.RandomAccess;
import java.util.Set;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class fp4 implements be5 {
    public final /* synthetic */ Object a;
    public final /* synthetic */ Set b;
    public final /* synthetic */ Set c;
    public final /* synthetic */ tpb d;
    public final /* synthetic */ tpb e;

    public fp4(Object obj, Set set, Set set2, tpb tpbVar, tpb tpbVar2) {
        this.a = obj;
        this.b = set;
        this.c = set2;
        this.d = tpbVar;
        this.e = tpbVar2;
    }

    @Override // defpackage.be5
    public final void dispose() {
        ArrayList arrayList;
        List list = (List) this.d.getValue();
        if (list instanceof RandomAccess) {
            arrayList = new ArrayList(list.size());
            int size = list.size();
            for (int i = 0; i < size; i++) {
                arrayList.add(((gtb) list.get(i)).b);
            }
        } else {
            arrayList = new ArrayList(be3.Z(list, 10));
            Iterator it = list.iterator();
            while (it.hasNext()) {
                arrayList.add(((gtb) it.next()).b);
            }
        }
        Object obj = this.a;
        if (!(arrayList.contains(obj) ? false : this.b.remove(obj)) || this.c.contains(obj)) {
            return;
        }
        List list2 = (List) this.e.getValue();
        if (!(list2 instanceof RandomAccess)) {
            Iterator it2 = ae3.T0(list2).iterator();
            while (it2.hasNext()) {
                ((htb) it2.next()).a.invoke(obj);
            }
            return;
        }
        int size2 = list2.size() - 1;
        if (size2 < 0) {
            return;
        }
        while (true) {
            int i2 = size2 - 1;
            ((htb) list2.get(size2)).a.invoke(obj);
            if (i2 < 0) {
                return;
            } else {
                size2 = i2;
            }
        }
    }
}
