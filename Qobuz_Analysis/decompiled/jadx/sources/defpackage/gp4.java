package defpackage;

import java.util.Iterator;
import java.util.List;
import java.util.RandomAccess;
import java.util.Set;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class gp4 implements be5 {
    public final /* synthetic */ Set a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Set c;
    public final /* synthetic */ tpb d;

    public gp4(Set set, Object obj, Set set2, tpb tpbVar) {
        this.a = set;
        this.b = obj;
        this.c = set2;
        this.d = tpbVar;
    }

    @Override // defpackage.be5
    public final void dispose() {
        Set set = this.a;
        Object obj = this.b;
        boolean zRemove = set.remove(obj);
        if (this.c.contains(obj) || !zRemove) {
            return;
        }
        List list = (List) this.d.getValue();
        if (!(list instanceof RandomAccess)) {
            Iterator it = ae3.T0(list).iterator();
            while (it.hasNext()) {
                ((htb) it.next()).a.invoke(obj);
            }
            return;
        }
        int size = list.size() - 1;
        if (size < 0) {
            return;
        }
        while (true) {
            int i = size - 1;
            ((htb) list.get(size)).a.invoke(obj);
            if (i < 0) {
                return;
            } else {
                size = i;
            }
        }
    }
}
