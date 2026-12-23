package defpackage;

import java.util.ArrayList;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class tt2 implements v27 {
    public final w24 a;
    public final int b;
    public final cg2 c;

    public tt2(w24 w24Var, int i, cg2 cg2Var) {
        this.a = w24Var;
        this.b = i;
        this.c = cg2Var;
    }

    /* JADX WARN: Removed duplicated region for block: B:9:0x0015  */
    @Override // defpackage.v27
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final zp6 b(w24 w24Var, int i, cg2 cg2Var) {
        w24 w24Var2 = this.a;
        w24 w24VarPlus = w24Var.plus(w24Var2);
        cg2 cg2Var2 = cg2.a;
        cg2 cg2Var3 = this.c;
        int i2 = this.b;
        if (cg2Var == cg2Var2) {
            if (i2 != -3) {
                if (i != -3) {
                    if (i2 != -2) {
                        if (i == -2) {
                            i = i2;
                        } else {
                            i += i2;
                            if (i < 0) {
                                i = Integer.MAX_VALUE;
                            }
                        }
                    }
                }
            }
            cg2Var = cg2Var3;
        }
        return (p58.d(w24VarPlus, w24Var2) && i == i2 && cg2Var == cg2Var3) ? this : e(w24VarPlus, i, cg2Var);
    }

    public String c() {
        return null;
    }

    @Override // defpackage.zp6
    public Object collect(bq6 bq6Var, bx3 bx3Var) {
        Object objD = rbj.D(new v30(bq6Var, this, (bx3) null, 1), bx3Var);
        return objD == l34.a ? objD : pfh.a;
    }

    public abstract Object d(bfd bfdVar, bx3 bx3Var);

    public abstract tt2 e(w24 w24Var, int i, cg2 cg2Var);

    public zp6 f() {
        return null;
    }

    public q8e g(k34 k34Var) {
        int i = this.b;
        if (i == -3) {
            i = -2;
        }
        s17 ge1Var = new ge1(this, (bx3) null, 3);
        afd afdVar = new afd(p54.r(k34Var, this.a), zw1.a(i, 4, this.c));
        afdVar.l0(n34.c, afdVar, ge1Var);
        return afdVar;
    }

    public String toString() {
        ArrayList arrayList = new ArrayList(4);
        String strC = c();
        if (strC != null) {
            arrayList.add(strC);
        }
        cs5 cs5Var = cs5.a;
        w24 w24Var = this.a;
        if (w24Var != cs5Var) {
            arrayList.add("context=" + w24Var);
        }
        int i = this.b;
        if (i != -3) {
            arrayList.add("capacity=" + i);
        }
        cg2 cg2Var = cg2.a;
        cg2 cg2Var2 = this.c;
        if (cg2Var2 != cg2Var) {
            arrayList.add("onBufferOverflow=" + cg2Var2);
        }
        StringBuilder sb = new StringBuilder();
        sb.append(getClass().getSimpleName());
        sb.append('[');
        return nyi.u(sb, ae3.A0(arrayList, ", ", null, null, null, 62), ']');
    }
}
