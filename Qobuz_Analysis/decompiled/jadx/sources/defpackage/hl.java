package defpackage;

import java.util.ArrayList;
import java.util.Iterator;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class hl implements c17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ ArrayList b;
    public final /* synthetic */ gc7 c;

    public /* synthetic */ hl(ArrayList arrayList, gc7 gc7Var, int i) {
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
            case 1:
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
            case 2:
                ArrayList arrayList6 = new ArrayList();
                Iterator it3 = arrayList.iterator();
                int i6 = 0;
                while (it3.hasNext()) {
                    Object next3 = it3.next();
                    int i7 = i6 + 1;
                    if (i6 < 0) {
                        az7.U();
                        throw null;
                    }
                    if (i6 % gc7Var.b == 0) {
                        arrayList6.add(next3);
                    }
                    i6 = i7;
                }
                int size3 = arrayList6.size();
                ArrayList arrayList7 = new ArrayList(size3);
                while (iA < size3) {
                    iA = co1.a(iA, iA, 1, arrayList7);
                }
                return arrayList7;
            case 3:
                ArrayList arrayList8 = new ArrayList();
                Iterator it4 = arrayList.iterator();
                int i8 = 0;
                while (it4.hasNext()) {
                    Object next4 = it4.next();
                    int i9 = i8 + 1;
                    if (i8 < 0) {
                        az7.U();
                        throw null;
                    }
                    if (i8 % gc7Var.b == 0) {
                        arrayList8.add(next4);
                    }
                    i8 = i9;
                }
                int size4 = arrayList8.size();
                ArrayList arrayList9 = new ArrayList(size4);
                while (iA < size4) {
                    iA = co1.a(iA, iA, 1, arrayList9);
                }
                return arrayList9;
            case 4:
                ArrayList arrayList10 = new ArrayList();
                Iterator it5 = arrayList.iterator();
                int i10 = 0;
                while (it5.hasNext()) {
                    Object next5 = it5.next();
                    int i11 = i10 + 1;
                    if (i10 < 0) {
                        az7.U();
                        throw null;
                    }
                    if (i10 % gc7Var.b == 0) {
                        arrayList10.add(next5);
                    }
                    i10 = i11;
                }
                int size5 = arrayList10.size();
                ArrayList arrayList11 = new ArrayList(size5);
                while (iA < size5) {
                    iA = co1.a(iA, iA, 1, arrayList11);
                }
                return arrayList11;
            default:
                ArrayList arrayList12 = new ArrayList();
                Iterator it6 = arrayList.iterator();
                int i12 = 0;
                while (it6.hasNext()) {
                    Object next6 = it6.next();
                    int i13 = i12 + 1;
                    if (i12 < 0) {
                        az7.U();
                        throw null;
                    }
                    if (i12 % gc7Var.b == 0) {
                        arrayList12.add(next6);
                    }
                    i12 = i13;
                }
                int size6 = arrayList12.size();
                ArrayList arrayList13 = new ArrayList(size6);
                while (iA < size6) {
                    iA = co1.a(iA, iA, 1, arrayList13);
                }
                return arrayList13;
        }
    }
}
