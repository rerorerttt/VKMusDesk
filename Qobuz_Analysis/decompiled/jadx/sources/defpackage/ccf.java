package defpackage;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Comparator;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public abstract class ccf {
    public static final Comparator[] a;
    public static final i1 b;

    static {
        Comparator[] comparatorArr = new Comparator[2];
        int i = 0;
        while (i < 2) {
            comparatorArr[i] = new o61(5, new o61(i == 0 ? fu6.e : fu6.c));
            i++;
        }
        a = comparatorArr;
        b = i1.B;
    }

    public static final void a(rbf rbfVar, ArrayList arrayList, j1 j1Var, j1 j1Var2, qob qobVar) {
        kbf kbfVar = rbfVar.d;
        Object objG = kbfVar.a.g(vbf.n);
        if (objG == null) {
            objG = Boolean.FALSE;
        }
        boolean zBooleanValue = ((Boolean) objG).booleanValue();
        if ((zBooleanValue || ((Boolean) j1Var2.invoke(rbfVar)).booleanValue()) && ((Boolean) j1Var.invoke(rbfVar)).booleanValue()) {
            arrayList.add(rbfVar);
        }
        if (zBooleanValue) {
            qobVar.i(rbfVar.f, b(rbfVar, j1Var, j1Var2, rbf.j(7, rbfVar)));
            return;
        }
        List listJ = rbf.j(7, rbfVar);
        int size = listJ.size();
        for (int i = 0; i < size; i++) {
            a((rbf) listJ.get(i), arrayList, j1Var, j1Var2, qobVar);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x00d4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final ArrayList b(rbf rbfVar, j1 j1Var, j1 j1Var2, List list) {
        int i;
        qob qobVar = hz7.a;
        qob qobVar2 = new qob();
        ArrayList arrayList = new ArrayList();
        int size = list.size();
        for (int i2 = 0; i2 < size; i2++) {
            a((rbf) list.get(i2), arrayList, j1Var, j1Var2, qobVar2);
        }
        int i3 = 1;
        char c = rbfVar.c.z == cr8.b ? (char) 1 : (char) 0;
        ArrayList arrayList2 = new ArrayList(arrayList.size() / 2);
        int size2 = arrayList.size() - 1;
        if (size2 >= 0) {
            int i4 = 0;
            while (true) {
                rbf rbfVar2 = (rbf) arrayList.get(i4);
                if (i4 != 0) {
                    float f = rbfVar2.h().b;
                    float f2 = rbfVar2.h().d;
                    int i5 = f >= f2 ? i3 : 0;
                    int size3 = arrayList2.size() - i3;
                    if (size3 >= 0) {
                        int i6 = 0;
                        while (true) {
                            oae oaeVar = (oae) ((qgc) arrayList2.get(i6)).a;
                            i = 0;
                            float f3 = oaeVar.b;
                            float f4 = oaeVar.d;
                            boolean z = f3 >= f4;
                            if (i5 == 0 && !z && Math.max(f, f3) < Math.min(f2, f4)) {
                                arrayList2.set(i6, new qgc(new oae(Math.max(oaeVar.a, 0.0f), Math.max(oaeVar.b, f), Math.min(oaeVar.c, Float.POSITIVE_INFINITY), Math.min(f4, f2)), ((qgc) arrayList2.get(i6)).b));
                                ((List) ((qgc) arrayList2.get(i6)).b).add(rbfVar2);
                                break;
                            }
                            if (i6 == size3) {
                                break;
                            }
                            i6++;
                        }
                    } else {
                        i = 0;
                    }
                    oae oaeVarH = rbfVar2.h();
                    rbf[] rbfVarArr = new rbf[1];
                    rbfVarArr[i] = rbfVar2;
                    arrayList2.add(new qgc(oaeVarH, az7.L(rbfVarArr)));
                    if (i4 == size2) {
                        break;
                    }
                    i4++;
                    i3 = 1;
                }
            }
        } else {
            i = 0;
        }
        de3.c0(arrayList2, fu6.f);
        ArrayList arrayList3 = new ArrayList();
        Comparator comparator = a[c ^ 1];
        int size4 = arrayList2.size();
        for (int i7 = i; i7 < size4; i7++) {
            qgc qgcVar = (qgc) arrayList2.get(i7);
            de3.c0((List) qgcVar.b, comparator);
            arrayList3.addAll((Collection) qgcVar.b);
        }
        int i8 = i;
        de3.c0(arrayList3, new bcf(i8, b));
        int size5 = i8;
        while (size5 <= arrayList3.size() - 1) {
            List list2 = (List) qobVar2.b(((rbf) arrayList3.get(size5)).f);
            if (list2 != null) {
                if (((Boolean) j1Var2.invoke(arrayList3.get(size5))).booleanValue()) {
                    size5++;
                } else {
                    arrayList3.remove(size5);
                }
                arrayList3.addAll(size5, list2);
                size5 += list2.size();
            } else {
                size5++;
            }
        }
        return arrayList3;
    }
}
