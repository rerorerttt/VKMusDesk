package defpackage;

import java.util.ArrayList;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class mia {
    public final d14 a;

    public mia(d14 d14Var) {
        d14Var.getClass();
        this.a = d14Var;
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0052  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final iz5 a() {
        kz5 kz5Var;
        Short shE;
        Short shS;
        gz5 gz5Var;
        jo9 jo9VarB = b();
        if (jo9VarB != null && (shE = (kz5Var = jo9VarB.g).e()) != null) {
            short sShortValue = shE.shortValue();
            short[] sArrP = kz5Var.p();
            if (sArrP != null && (shS = kz5Var.s()) != null) {
                short sShortValue2 = shS.shortValue();
                lz7 lz7Var = new lz7(0, sShortValue - 1, 1);
                ArrayList arrayList = new ArrayList();
                kz7 it = lz7Var.iterator();
                while (it.c) {
                    short sNextInt = (short) it.nextInt();
                    Short shO = kz5Var.o(sNextInt);
                    if (shO != null) {
                        short sShortValue3 = shO.shortValue();
                        int[] iArrU = kz5Var.u(sNextInt);
                        gz5Var = iArrU == null ? null : new gz5(sNextInt, sShortValue3, iArrU);
                    }
                    if (gz5Var != null) {
                        arrayList.add(gz5Var);
                    }
                }
                if (arrayList.size() == sShortValue) {
                    lz7 lz7Var2 = new lz7(0, sShortValue2 - 1, 1);
                    ArrayList arrayList2 = new ArrayList(be3.Z(lz7Var2, 10));
                    kz7 it2 = lz7Var2.iterator();
                    while (it2.c) {
                        int iNextInt = it2.nextInt();
                        short s = (short) iNextInt;
                        String strV = kz5Var.v(s);
                        if (strV == null) {
                            strV = tc2.n(iNextInt, "Preset ");
                        }
                        arrayList2.add(new oz5(s, strV));
                    }
                    return new iz5(kz5Var.r(), sArrP, arrayList, arrayList2, kz5Var.k());
                }
            }
        }
        return null;
    }

    public final jo9 b() {
        Object value = this.a.b.getValue();
        if (value instanceof jo9) {
            return (jo9) value;
        }
        return null;
    }

    public final void c(iz5 iz5Var) {
        jo9 jo9VarB = b();
        if (jo9VarB == null) {
            return;
        }
        Short sh = iz5Var.e;
        if (sh != null) {
            jo9VarB.q(sh.shortValue());
            return;
        }
        for (gz5 gz5Var : iz5Var.c) {
            jo9VarB.m(gz5Var.a, gz5Var.b);
        }
    }
}
