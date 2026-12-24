package defpackage;

import j$.util.DesugarCollections;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class lj9 extends nj9 {
    public static final Class c = DesugarCollections.unmodifiableList(Collections.EMPTY_LIST).getClass();

    @Override // defpackage.nj9
    public final void a(long j, Object obj) {
        Object objUnmodifiableList;
        List list = (List) xgh.c.i(j, obj);
        if (list instanceof wx8) {
            objUnmodifiableList = ((wx8) list).g();
        } else {
            if (c.isAssignableFrom(list.getClass())) {
                return;
            }
            if ((list instanceof qdd) && (list instanceof j08)) {
                w4 w4Var = (w4) ((j08) list);
                boolean z = w4Var.a;
                if (z && z) {
                    w4Var.a = false;
                    return;
                }
                return;
            }
            objUnmodifiableList = DesugarCollections.unmodifiableList(list);
        }
        xgh.o(j, obj, objUnmodifiableList);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.nj9
    public final void b(long j, Object obj, Object obj2) {
        ArrayList arrayList;
        vgh vghVar = xgh.c;
        List list = (List) vghVar.i(j, obj2);
        int size = list.size();
        List listK = (List) vghVar.i(j, obj);
        if (listK.isEmpty()) {
            listK = listK instanceof wx8 ? new vx8(size) : ((listK instanceof qdd) && (listK instanceof j08)) ? ((j08) listK).k(size) : new ArrayList(size);
            xgh.o(j, obj, listK);
        } else {
            if (c.isAssignableFrom(listK.getClass())) {
                ArrayList arrayList2 = new ArrayList(listK.size() + size);
                arrayList2.addAll(listK);
                xgh.o(j, obj, arrayList2);
                arrayList = arrayList2;
            } else if (listK instanceof bgh) {
                bgh bghVar = (bgh) listK;
                vx8 vx8Var = new vx8(bghVar.size() + size);
                vx8Var.addAll(bghVar);
                xgh.o(j, obj, vx8Var);
                arrayList = vx8Var;
            } else if ((listK instanceof qdd) && (listK instanceof j08)) {
                j08 j08Var = (j08) listK;
                if (!((w4) j08Var).a) {
                    listK = j08Var.k(listK.size() + size);
                    xgh.o(j, obj, listK);
                }
            }
            listK = arrayList;
        }
        int size2 = listK.size();
        int size3 = list.size();
        if (size2 > 0 && size3 > 0) {
            listK.addAll(list);
        }
        if (size2 > 0) {
            list = listK;
        }
        xgh.o(j, obj, list);
    }
}
