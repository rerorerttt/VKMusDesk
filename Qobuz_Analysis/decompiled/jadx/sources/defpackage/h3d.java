package defpackage;

import java.util.ArrayList;
import java.util.Iterator;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class h3d implements c17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ ArrayList b;
    public final /* synthetic */ gc7 c;

    public /* synthetic */ h3d(ArrayList arrayList, gc7 gc7Var, int i) {
        this.a = i;
        this.b = arrayList;
        this.c = gc7Var;
    }

    @Override // defpackage.c17
    public final Object invoke() {
        int i = this.a;
        int iA = 0;
        gc7 gc7Var = this.c;
        ArrayList arrayList = this.b;
        switch (i) {
            case 0:
                ArrayList arrayList2 = new ArrayList();
                Iterator it = arrayList.iterator();
                int i2 = 0;
                while (it.hasNext()) {
                    Object next = it.next();
                    int i3 = i2 + 1;
                    if (i2 < 0) {
                        az7.U();
                        throw null;
                    }
                    if (i2 % gc7Var.b == 0) {
                        arrayList2.add(next);
                    }
                    i2 = i3;
                }
                int size = arrayList2.size();
                ArrayList arrayList3 = new ArrayList(size);
                while (iA < size) {
                    iA = co1.a(iA, iA, 1, arrayList3);
                }
                return arrayList3;
            default:
                ArrayList arrayList4 = new ArrayList();
                Iterator it2 = arrayList.iterator();
                int i4 = 0;
                while (it2.hasNext()) {
                    Object next2 = it2.next();
                    int i5 = i4 + 1;
                    if (i4 < 0) {
                        az7.U();
                        throw null;
                    }
                    if (i4 % gc7Var.b == 0) {
                        arrayList4.add(next2);
                    }
                    i4 = i5;
                }
                int size2 = arrayList4.size();
                ArrayList arrayList5 = new ArrayList(size2);
                while (iA < size2) {
                    iA = co1.a(iA, iA, 1, arrayList5);
                }
                return arrayList5;
        }
    }
}
