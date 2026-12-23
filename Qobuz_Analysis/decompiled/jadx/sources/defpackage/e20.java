package defpackage;

import java.util.ArrayList;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public abstract class e20 {
    public static final sqi a = sqi.N("k", "x", "y");

    public static d20 a(pd8 pd8Var, pu9 pu9Var) {
        ArrayList arrayList = new ArrayList();
        if (pd8Var.O() == 1) {
            pd8Var.c();
            while (pd8Var.v()) {
                pd8 pd8Var2 = pd8Var;
                pu9 pu9Var2 = pu9Var;
                arrayList.add(new ojc(pu9Var2, gk8.b(pd8Var2, pu9Var2, tnh.c(), ocf.f, pd8Var.O() == 3, false)));
                pd8Var = pd8Var2;
                pu9Var = pu9Var2;
            }
            pd8Var.m();
            hk8.b(arrayList);
        } else {
            arrayList.add(new ek8(td8.b(pd8Var, tnh.c())));
        }
        return new d20(arrayList);
    }

    public static l20 b(pd8 pd8Var, pu9 pu9Var) {
        pd8Var.l();
        d20 d20VarA = null;
        c20 c20VarM = null;
        boolean z = false;
        c20 c20VarM2 = null;
        while (pd8Var.O() != 4) {
            int iX = pd8Var.X(a);
            if (iX == 0) {
                d20VarA = a(pd8Var, pu9Var);
            } else if (iX != 1) {
                if (iX != 2) {
                    pd8Var.j0();
                    pd8Var.l0();
                } else if (pd8Var.O() == 6) {
                    pd8Var.l0();
                    z = true;
                } else {
                    c20VarM = vqk.M(pd8Var, pu9Var, true);
                }
            } else if (pd8Var.O() == 6) {
                pd8Var.l0();
                z = true;
            } else {
                c20VarM2 = vqk.M(pd8Var, pu9Var, true);
            }
        }
        pd8Var.q();
        if (z) {
            pu9Var.a("Lottie doesn't support expressions.");
        }
        return d20VarA != null ? d20VarA : new f20(c20VarM2, c20VarM);
    }
}
