package defpackage;

import java.io.EOFException;
import java.util.ArrayList;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class j {
    public static final vj2 a;
    public static final vj2 b;
    public static final vj2 c;
    public static final vj2 d;
    public static final vj2 e;

    static {
        vj2 vj2Var = vj2.d;
        a = vie.o("/");
        b = vie.o("\\");
        c = vie.o("/\\");
        d = vie.o(".");
        e = vie.o("..");
    }

    public static final int a(jjc jjcVar) {
        vj2 vj2Var = jjcVar.a;
        if (vj2Var.f() != 0) {
            if (vj2Var.l(0) != 47) {
                if (vj2Var.l(0) == 92) {
                    if (vj2Var.f() > 2 && vj2Var.l(1) == 92) {
                        vj2 vj2Var2 = b;
                        vj2Var2.getClass();
                        int iH = vj2Var.h(2, vj2Var2.k());
                        return iH == -1 ? vj2Var.f() : iH;
                    }
                } else if (vj2Var.f() > 2 && vj2Var.l(1) == 58 && vj2Var.l(2) == 92) {
                    char cL = (char) vj2Var.l(0);
                    if ('a' <= cL && cL < '{') {
                        return 3;
                    }
                    if ('A' <= cL && cL < '[') {
                        return 3;
                    }
                }
            }
            return 1;
        }
        return -1;
    }

    public static final jjc b(jjc jjcVar, jjc jjcVar2, boolean z) {
        jjcVar2.getClass();
        if (a(jjcVar2) != -1 || jjcVar2.e() != null) {
            return jjcVar2;
        }
        vj2 vj2VarC = c(jjcVar);
        if (vj2VarC == null && (vj2VarC = c(jjcVar2)) == null) {
            vj2VarC = f(jjc.b);
        }
        zf2 zf2Var = new zf2();
        zf2Var.u0(jjcVar.a);
        if (zf2Var.b > 0) {
            zf2Var.u0(vj2VarC);
        }
        zf2Var.u0(jjcVar2.a);
        return d(zf2Var, z);
    }

    public static final vj2 c(jjc jjcVar) {
        vj2 vj2Var = jjcVar.a;
        vj2 vj2Var2 = a;
        if (vj2.j(vj2Var, vj2Var2) != -1) {
            return vj2Var2;
        }
        vj2 vj2Var3 = jjcVar.a;
        vj2 vj2Var4 = b;
        if (vj2.j(vj2Var3, vj2Var4) != -1) {
            return vj2Var4;
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:50:0x00a3  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00a5  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x00b3  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x0117  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x012e  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x0110 A[EDGE_INSN: B:98:0x0110->B:81:0x0110 BREAK  A[LOOP:1: B:53:0x00ab->B:112:0x00ab], SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final jjc d(zf2 zf2Var, boolean z) throws EOFException {
        vj2 vj2Var;
        long j;
        char cF;
        boolean zA;
        vj2 vj2Var2;
        int size;
        int i;
        vj2 vj2VarN;
        zf2 zf2Var2 = new zf2();
        vj2 vj2VarE = null;
        int i2 = 0;
        while (true) {
            if (!zf2Var.s(0L, a)) {
                vj2Var = b;
                if (!zf2Var.s(0L, vj2Var)) {
                    break;
                }
            }
            byte b2 = zf2Var.readByte();
            if (vj2VarE == null) {
                vj2VarE = e(b2);
            }
            i2++;
        }
        boolean z2 = i2 >= 2 && p58.d(vj2VarE, vj2Var);
        vj2 vj2Var3 = c;
        if (z2) {
            vj2VarE.getClass();
            zf2Var2.u0(vj2VarE);
            zf2Var2.u0(vj2VarE);
        } else {
            if (i2 <= 0) {
                long jC = zf2Var.C(vj2Var3);
                if (vj2VarE == null) {
                    vj2VarE = jC == -1 ? f(jjc.b) : e(zf2Var.F(jC));
                }
                if (p58.d(vj2VarE, vj2Var) && zf2Var.b >= 2) {
                    j = -1;
                    if (zf2Var.F(1L) == 58 && (('a' <= (cF = (char) zf2Var.F(0L)) && cF < '{') || ('A' <= cF && cF < '['))) {
                        if (jC == 2) {
                            zf2Var2.Z(zf2Var, 3L);
                        } else {
                            zf2Var2.Z(zf2Var, 2L);
                        }
                    }
                }
                boolean z3 = zf2Var2.b <= 0;
                ArrayList arrayList = new ArrayList();
                while (true) {
                    zA = zf2Var.A();
                    vj2Var2 = d;
                    if (!zA) {
                        break;
                    }
                    long jC2 = zf2Var.C(vj2Var3);
                    if (jC2 == j) {
                        vj2VarN = zf2Var.n(zf2Var.b);
                    } else {
                        vj2VarN = zf2Var.n(jC2);
                        zf2Var.readByte();
                    }
                    vj2 vj2Var4 = e;
                    if (p58.d(vj2VarN, vj2Var4)) {
                        if (!z3 || !arrayList.isEmpty()) {
                            if (!z || (!z3 && (arrayList.isEmpty() || p58.d(ae3.C0(arrayList), vj2Var4)))) {
                                arrayList.add(vj2VarN);
                            } else if (!z2 || arrayList.size() != 1) {
                                ae3.S0(arrayList);
                            }
                        }
                    } else if (!p58.d(vj2VarN, vj2Var2) && !p58.d(vj2VarN, vj2.d)) {
                        arrayList.add(vj2VarN);
                    }
                }
                size = arrayList.size();
                for (i = 0; i < size; i++) {
                    if (i > 0) {
                        zf2Var2.u0(vj2VarE);
                    }
                    zf2Var2.u0((vj2) arrayList.get(i));
                }
                if (zf2Var2.b == 0) {
                    zf2Var2.u0(vj2Var2);
                }
                return new jjc(zf2Var2.n(zf2Var2.b));
            }
            vj2VarE.getClass();
            zf2Var2.u0(vj2VarE);
        }
        j = -1;
        if (zf2Var2.b <= 0) {
        }
        ArrayList arrayList2 = new ArrayList();
        while (true) {
            zA = zf2Var.A();
            vj2Var2 = d;
            if (!zA) {
            }
        }
        size = arrayList2.size();
        while (i < size) {
        }
        if (zf2Var2.b == 0) {
        }
        return new jjc(zf2Var2.n(zf2Var2.b));
    }

    public static final vj2 e(byte b2) {
        if (b2 == 47) {
            return a;
        }
        if (b2 == 92) {
            return b;
        }
        lg0.h(tc2.n(b2, "not a directory separator: "));
        return null;
    }

    public static final vj2 f(String str) {
        if (p58.d(str, "/")) {
            return a;
        }
        if (p58.d(str, "\\")) {
            return b;
        }
        lg0.h(co1.d("not a directory separator: ", str));
        return null;
    }
}
