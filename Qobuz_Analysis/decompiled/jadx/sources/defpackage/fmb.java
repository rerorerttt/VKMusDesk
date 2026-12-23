package defpackage;

import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class fmb {
    public g50 a;
    public ou6 b;
    public int c;
    public boolean d;
    public int e;
    public int f;
    public List g;
    public geb h;
    public gz4 j;
    public upg k;
    public ld3 l;
    public cr8 m;
    public bpg n;
    public long q;
    public long i = dw7.a;
    public int o = -1;
    public int p = -1;

    public fmb(g50 g50Var, upg upgVar, ou6 ou6Var, int i, boolean z, int i2, int i3, List list) {
        this.a = g50Var;
        this.b = ou6Var;
        this.c = i;
        this.d = z;
        this.e = i2;
        this.f = i3;
        this.g = list;
        this.k = upgVar;
    }

    public final int a(int i, cr8 cr8Var) {
        int i2 = this.o;
        int i3 = this.p;
        if (i == i2 && i2 != -1) {
            return i3;
        }
        long jA = gs3.a(0, i, 0, Integer.MAX_VALUE);
        if (this.f > 1) {
            geb gebVar = this.h;
            upg upgVar = this.k;
            gz4 gz4Var = this.j;
            gz4Var.getClass();
            geb gebVarX = i88.x(gebVar, cr8Var, upgVar, gz4Var, this.b);
            this.h = gebVarX;
            jA = gebVarX.a(this.f, jA);
        }
        int iF = xf0.f(b(jA, cr8Var).e);
        int i4 = es3.i(jA);
        if (iF < i4) {
            iF = i4;
        }
        this.o = i;
        this.p = iF;
        return iF;
    }

    public final dmb b(long j, cr8 cr8Var) {
        ld3 ld3VarE = e(cr8Var);
        long jK = eh2.k(ld3VarE.c(), this.c, j, this.d);
        boolean z = this.d;
        int i = this.c;
        int i2 = this.e;
        return new dmb(ld3VarE, jK, ((z || !(i == 2 || i == 4 || i == 5)) && i2 >= 1) ? i2 : 1, i);
    }

    public final boolean c(long j, cr8 cr8Var) {
        this.q = (this.q << 2) | 3;
        if (this.f > 1) {
            geb gebVar = this.h;
            upg upgVar = this.k;
            gz4 gz4Var = this.j;
            gz4Var.getClass();
            geb gebVarX = i88.x(gebVar, cr8Var, upgVar, gz4Var, this.b);
            this.h = gebVarX;
            j = gebVarX.a(this.f, j);
        }
        bpg bpgVar = this.n;
        if (bpgVar != null) {
            dmb dmbVar = bpgVar.b;
            apg apgVar = bpgVar.a;
            if (!dmbVar.a.a()) {
                cr8 cr8Var2 = apgVar.h;
                long j2 = apgVar.j;
                if (cr8Var == cr8Var2 && (es3.b(j, j2) || (es3.h(j) == es3.h(j2) && es3.j(j) == es3.j(j2) && es3.g(j) >= dmbVar.e && !dmbVar.c))) {
                    bpg bpgVar2 = this.n;
                    bpgVar2.getClass();
                    if (es3.b(j, bpgVar2.a.j)) {
                        return false;
                    }
                    bpg bpgVar3 = this.n;
                    bpgVar3.getClass();
                    this.n = f(cr8Var, j, bpgVar3.b);
                    return true;
                }
            }
        }
        this.n = f(cr8Var, j, b(j, cr8Var));
        return true;
    }

    public final void d(gz4 gz4Var) {
        long jA;
        gz4 gz4Var2 = this.j;
        if (gz4Var != null) {
            int i = dw7.b;
            jA = dw7.a(gz4Var.b(), gz4Var.V());
        } else {
            jA = dw7.a;
        }
        if (gz4Var2 == null) {
            this.j = gz4Var;
            this.i = jA;
        } else if (gz4Var == null || this.i != jA) {
            this.j = gz4Var;
            this.i = jA;
            this.q = (this.q << 2) | 1;
            this.l = null;
            this.n = null;
            this.p = -1;
            this.o = -1;
        }
    }

    public final ld3 e(cr8 cr8Var) {
        ld3 ld3Var = this.l;
        if (ld3Var == null || cr8Var != this.m || ld3Var.a()) {
            this.m = cr8Var;
            g50 g50Var = this.a;
            upg upgVarG = zw1.G(this.k, cr8Var);
            gz4 gz4Var = this.j;
            gz4Var.getClass();
            ou6 ou6Var = this.b;
            List list = this.g;
            if (list == null) {
                list = gs5.a;
            }
            ld3Var = new ld3(g50Var, upgVarG, list, gz4Var, ou6Var);
        }
        this.l = ld3Var;
        return ld3Var;
    }

    public final bpg f(cr8 cr8Var, long j, dmb dmbVar) {
        float fMin = Math.min(dmbVar.a.c(), dmbVar.d);
        g50 g50Var = this.a;
        upg upgVar = this.k;
        List list = this.g;
        if (list == null) {
            list = gs5.a;
        }
        int i = this.e;
        boolean z = this.d;
        int i2 = this.c;
        gz4 gz4Var = this.j;
        gz4Var.getClass();
        return new bpg(new apg(g50Var, upgVar, list, i, z, i2, gz4Var, cr8Var, this.b, j), dmbVar, gs3.d(j, (xf0.f(fMin) << 32) | (xf0.f(dmbVar.e) & 4294967295L)));
    }

    public final void g(g50 g50Var, upg upgVar, ou6 ou6Var, int i, boolean z, int i2, int i3, List list) {
        this.a = g50Var;
        boolean zC = upgVar.c(this.k);
        this.k = upgVar;
        if (!zC) {
            this.q <<= 2;
            this.l = null;
            this.n = null;
            this.p = -1;
            this.o = -1;
        }
        this.b = ou6Var;
        this.c = i;
        this.d = z;
        this.e = i2;
        this.f = i3;
        this.g = list;
        this.q = (this.q << 2) | 2;
        this.l = null;
        this.n = null;
        this.p = -1;
        this.o = -1;
    }

    public final String toString() {
        apg apgVar;
        StringBuilder sb = new StringBuilder("MultiParagraphLayoutCache(textLayoutResult=");
        Object es3Var = "null";
        sb.append(this.n != null ? "<TextLayoutResult>" : "null");
        sb.append(", lastDensity=");
        sb.append((Object) dw7.b(this.i));
        sb.append(", history=");
        sb.append(this.q);
        sb.append(", constraints=");
        bpg bpgVar = this.n;
        if (bpgVar != null && (apgVar = bpgVar.a) != null) {
            es3Var = new es3(apgVar.j);
        }
        sb.append(es3Var);
        sb.append(')');
        return sb.toString();
    }
}
