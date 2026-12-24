package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class bb2 {
    public static final npb a = c(true);
    public static final npb b = c(false);
    public static final ae1 c = ae1.c;

    public static final void a(gjb gjbVar, im3 im3Var, int i) {
        int i2;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-211209833);
        if ((i & 6) == 0) {
            i2 = (h37Var.f(gjbVar) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        int i3 = 0;
        if (h37Var.U(i2 & 1, (i2 & 3) != 2)) {
            long j = h37Var.T;
            int i4 = (int) (j ^ (j >>> 32));
            gjb gjbVarZ = nli.z(h37Var, gjbVar);
            xlc xlcVarM = h37Var.m();
            am3.e0.getClass();
            fk5 fk5Var = zl3.b;
            h37Var.h0();
            if (h37Var.S) {
                h37Var.l(fk5Var);
            } else {
                h37Var.q0();
            }
            az7.Q(h37Var, zl3.f, c);
            az7.Q(h37Var, zl3.e, xlcVarM);
            az7.P(h37Var, zl3.h);
            az7.Q(h37Var, zl3.d, gjbVarZ);
            az7.Q(h37Var, zl3.g, Integer.valueOf(i4));
            h37Var.r(true);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new ab2(gjbVar, i, i3);
        }
    }

    public static final void b(enc encVar, fnc fncVar, maa maaVar, cr8 cr8Var, int i, int i2, mr mrVar) {
        mr mrVar2;
        Object objZ = maaVar.z();
        za2 za2Var = objZ instanceof za2 ? (za2) objZ : null;
        enc.k(encVar, fncVar, ((za2Var == null || (mrVar2 = za2Var.o) == null) ? mrVar : mrVar2).a((fncVar.a << 32) | (fncVar.b & 4294967295L), (i << 32) | (i2 & 4294967295L), cr8Var));
    }

    public static final npb c(boolean z) {
        npb npbVar = new npb(9);
        l42 l42Var = jh2.c;
        npbVar.m(l42Var, new eb2(l42Var, z));
        l42 l42Var2 = jh2.d;
        npbVar.m(l42Var2, new eb2(l42Var2, z));
        l42 l42Var3 = jh2.e;
        npbVar.m(l42Var3, new eb2(l42Var3, z));
        l42 l42Var4 = jh2.f;
        npbVar.m(l42Var4, new eb2(l42Var4, z));
        l42 l42Var5 = jh2.g;
        npbVar.m(l42Var5, new eb2(l42Var5, z));
        l42 l42Var6 = jh2.h;
        npbVar.m(l42Var6, new eb2(l42Var6, z));
        l42 l42Var7 = jh2.i;
        npbVar.m(l42Var7, new eb2(l42Var7, z));
        l42 l42Var8 = jh2.j;
        npbVar.m(l42Var8, new eb2(l42Var8, z));
        l42 l42Var9 = jh2.k;
        npbVar.m(l42Var9, new eb2(l42Var9, z));
        return npbVar;
    }

    public static final raa d(mr mrVar, boolean z) {
        raa raaVar = (raa) (z ? a : b).g(mrVar);
        return raaVar == null ? new eb2(mrVar, z) : raaVar;
    }
}
