package defpackage;

import java.util.ArrayList;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public abstract class hk8 {
    public static final sqi a = sqi.N("k");

    public static ArrayList a(dd8 dd8Var, pu9 pu9Var, float f, roh rohVar, boolean z) {
        dd8 dd8Var2;
        pu9 pu9Var2;
        float f2;
        roh rohVar2;
        boolean z2;
        ArrayList arrayList = new ArrayList();
        if (dd8Var.O() == 6) {
            pu9Var.a("Lottie doesn't support expressions.");
            return arrayList;
        }
        dd8Var.l();
        while (dd8Var.v()) {
            if (dd8Var.X(a) != 0) {
                dd8Var.l0();
            } else if (dd8Var.O() == 1) {
                dd8Var.c();
                if (dd8Var.O() == 7) {
                    dd8 dd8Var3 = dd8Var;
                    pu9 pu9Var3 = pu9Var;
                    float f3 = f;
                    roh rohVar3 = rohVar;
                    boolean z3 = z;
                    ek8 ek8VarB = gk8.b(dd8Var3, pu9Var3, f3, rohVar3, false, z3);
                    dd8Var2 = dd8Var3;
                    pu9Var2 = pu9Var3;
                    f2 = f3;
                    rohVar2 = rohVar3;
                    z2 = z3;
                    arrayList.add(ek8VarB);
                } else {
                    dd8Var2 = dd8Var;
                    pu9Var2 = pu9Var;
                    f2 = f;
                    rohVar2 = rohVar;
                    z2 = z;
                    while (dd8Var2.v()) {
                        arrayList.add(gk8.b(dd8Var2, pu9Var2, f2, rohVar2, true, z2));
                    }
                }
                dd8Var2.m();
                dd8Var = dd8Var2;
                pu9Var = pu9Var2;
                f = f2;
                rohVar = rohVar2;
                z = z2;
            } else {
                dd8 dd8Var4 = dd8Var;
                arrayList.add(gk8.b(dd8Var4, pu9Var, f, rohVar, false, z));
                dd8Var = dd8Var4;
            }
        }
        dd8Var.q();
        b(arrayList);
        return arrayList;
    }

    public static void b(ArrayList arrayList) {
        int i;
        Object obj;
        int size = arrayList.size();
        int i2 = 0;
        while (true) {
            i = size - 1;
            if (i2 >= i) {
                break;
            }
            ek8 ek8Var = (ek8) arrayList.get(i2);
            i2++;
            ek8 ek8Var2 = (ek8) arrayList.get(i2);
            ek8Var.h = Float.valueOf(ek8Var2.g);
            if (ek8Var.c == null && (obj = ek8Var2.b) != null) {
                ek8Var.c = obj;
                if (ek8Var instanceof ojc) {
                    ((ojc) ek8Var).d();
                }
            }
        }
        ek8 ek8Var3 = (ek8) arrayList.get(i);
        if ((ek8Var3.b == null || ek8Var3.c == null) && arrayList.size() > 1) {
            arrayList.remove(ek8Var3);
        }
    }
}
