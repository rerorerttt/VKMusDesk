package defpackage;

import java.util.ArrayList;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class q71 implements c17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ List b;
    public final /* synthetic */ gc7 c;

    public /* synthetic */ q71(List list, gc7 gc7Var, int i) {
        this.a = i;
        this.b = list;
        this.c = gc7Var;
    }

    @Override // defpackage.c17
    public final Object invoke() {
        int i = this.a;
        int iA = 0;
        gc7 gc7Var = this.c;
        List list = this.b;
        switch (i) {
            case 0:
                ArrayList arrayList = new ArrayList();
                int i2 = 0;
                for (Object obj : list) {
                    int i3 = i2 + 1;
                    if (i2 < 0) {
                        az7.U();
                        throw null;
                    }
                    if (i2 % gc7Var.b == 0) {
                        arrayList.add(obj);
                    }
                    i2 = i3;
                }
                int size = arrayList.size();
                ArrayList arrayList2 = new ArrayList(size);
                while (iA < size) {
                    iA = co1.a(iA, iA, 1, arrayList2);
                }
                return arrayList2;
            case 1:
                ArrayList arrayList3 = new ArrayList();
                int i4 = 0;
                for (Object obj2 : list) {
                    int i5 = i4 + 1;
                    if (i4 < 0) {
                        az7.U();
                        throw null;
                    }
                    if (i4 % gc7Var.b == 0) {
                        arrayList3.add(obj2);
                    }
                    i4 = i5;
                }
                int size2 = arrayList3.size();
                ArrayList arrayList4 = new ArrayList(size2);
                while (iA < size2) {
                    iA = co1.a(iA, iA, 1, arrayList4);
                }
                return arrayList4;
            default:
                ArrayList arrayList5 = new ArrayList();
                int i6 = 0;
                for (Object obj3 : list) {
                    int i7 = i6 + 1;
                    if (i6 < 0) {
                        az7.U();
                        throw null;
                    }
                    if (i6 % gc7Var.b == 0) {
                        arrayList5.add(obj3);
                    }
                    i6 = i7;
                }
                int size3 = arrayList5.size();
                ArrayList arrayList6 = new ArrayList(size3);
                while (iA < size3) {
                    iA = co1.a(iA, iA, 1, arrayList6);
                }
                return arrayList6;
        }
    }
}
