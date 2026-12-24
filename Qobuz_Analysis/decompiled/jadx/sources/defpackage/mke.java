package defpackage;

import j$.util.Objects;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class mke {
    public final p12 a;
    public final int b;
    public final p12 c;
    public int d = 0;
    public boolean e = false;
    public boolean f = false;

    public mke(p12 p12Var, p12 p12Var2, int i) {
        this.a = p12Var;
        this.b = i;
        this.c = p12Var2;
    }

    public static void b(p12 p12Var) {
        int i = p12Var.h;
        if (i == 2) {
            oa2.u(i == 2);
            p12Var.h = 1;
            p12Var.v();
        }
    }

    public static boolean k(p12 p12Var) {
        return p12Var.h != 0;
    }

    public static void o(p12 p12Var, long j) {
        p12Var.n = true;
        if (p12Var instanceof npg) {
            npg npgVar = (npg) p12Var;
            oa2.u(npgVar.n);
            npgVar.L = j;
        }
    }

    public final void a(p12 p12Var, fu4 fu4Var) {
        oa2.u(this.a == p12Var || this.c == p12Var);
        if (k(p12Var)) {
            if (p12Var == fu4Var.c) {
                fu4Var.d = null;
                fu4Var.c = null;
                fu4Var.e = true;
            }
            b(p12Var);
            oa2.u(p12Var.h == 1);
            p12Var.c.f();
            p12Var.h = 0;
            p12Var.i = null;
            p12Var.j = null;
            p12Var.n = false;
            p12Var.o();
            p12Var.q = null;
            p12Var.r = -9223372036854775807L;
        }
    }

    public final int c() {
        boolean zK = k(this.a);
        p12 p12Var = this.c;
        return (zK ? 1 : 0) + ((p12Var == null || !k(p12Var)) ? 0 : 1);
    }

    public final p12 d(cna cnaVar) {
        ewe eweVar;
        if (cnaVar != null && (eweVar = cnaVar.c[this.b]) != null) {
            p12 p12Var = this.a;
            if (p12Var.i == eweVar) {
                return p12Var;
            }
            p12 p12Var2 = this.c;
            if (p12Var2 != null && p12Var2.i == eweVar) {
                return p12Var2;
            }
        }
        return null;
    }

    public final boolean e(cna cnaVar, p12 p12Var) {
        if (p12Var == null) {
            return true;
        }
        ewe[] eweVarArr = cnaVar.c;
        int i = this.b;
        ewe eweVar = eweVarArr[i];
        ewe eweVar2 = p12Var.i;
        if (eweVar2 == null) {
            return true;
        }
        if (eweVar2 == eweVar) {
            if (eweVar == null || p12Var.k()) {
                return true;
            }
            cna cnaVar2 = cnaVar.m;
            if (cnaVar.g.f && cnaVar2 != null && cnaVar2.e && ((p12Var instanceof npg) || (p12Var instanceof udb) || p12Var.m >= cnaVar2.e())) {
                return true;
            }
        }
        for (cna cnaVar3 = cnaVar.m; cnaVar3 != null; cnaVar3 = cnaVar3.m) {
            if (Objects.equals(cnaVar3.c[i], p12Var.i)) {
                return true;
            }
        }
        return false;
    }

    public final boolean f() {
        p12 p12Var = this.a;
        boolean zL = k(p12Var) ? p12Var.l() : true;
        p12 p12Var2 = this.c;
        return (p12Var2 == null || p12Var2.h == 0) ? zL : p12Var2.l() & zL;
    }

    public final boolean g() {
        int i = this.d;
        return i == 2 || i == 5 || i == 3 || i == 4;
    }

    public final boolean h(cna cnaVar) {
        int i = this.d;
        boolean z = (i == 2 || i == 5) && d(cnaVar) == this.a;
        int i2 = this.d;
        return z || ((i2 == 3 || i2 == 4) && d(cnaVar) == this.c);
    }

    public final boolean i(cna cnaVar) {
        return d(cnaVar) != null;
    }

    public final boolean j() {
        int i = this.d;
        if (i == 0 || i == 2 || i == 5) {
            return k(this.a);
        }
        p12 p12Var = this.c;
        p12Var.getClass();
        return p12Var.h != 0;
    }

    public final void l(boolean z) {
        if (z) {
            if (this.e) {
                p12 p12Var = this.a;
                oa2.u(p12Var.h == 0);
                p12Var.c.f();
                p12Var.t();
                this.e = false;
                return;
            }
            return;
        }
        if (this.f) {
            p12 p12Var2 = this.c;
            p12Var2.getClass();
            oa2.u(p12Var2.h == 0);
            p12Var2.c.f();
            p12Var2.t();
            this.f = false;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final int m(p12 p12Var, cna cnaVar, s2h s2hVar, fu4 fu4Var) {
        p12 p12Var2;
        int i;
        int i2;
        ewe[] eweVarArr = cnaVar.c;
        if (p12Var == null || p12Var.h == 0 || (p12Var == (p12Var2 = this.a) && ((i2 = this.d) == 2 || i2 == 5))) {
            return 1;
        }
        if (p12Var == this.c && ((i = this.d) == 3 || i == 4)) {
            return 1;
        }
        ewe eweVar = p12Var.i;
        int i3 = this.b;
        Object[] objArr = eweVar != eweVarArr[i3];
        boolean zB = s2hVar.b(i3);
        if (!zB || objArr != false) {
            if (!p12Var.n) {
                l56 l56Var = ((l56[]) s2hVar.d)[i3];
                int length = l56Var != null ? l56Var.length() : 0;
                cw6[] cw6VarArr = new cw6[length];
                for (int i4 = 0; i4 < length; i4++) {
                    l56Var.getClass();
                    cw6VarArr[i4] = l56Var.h(i4);
                }
                ewe eweVar2 = eweVarArr[i3];
                eweVar2.getClass();
                p12Var.A(cw6VarArr, eweVar2, cnaVar.e(), cnaVar.p, cnaVar.g.a);
                return 3;
            }
            if (!p12Var.l()) {
                return 0;
            }
            a(p12Var, fu4Var);
            if (!zB || g()) {
                l(p12Var == p12Var2);
                return 1;
            }
        }
        return 1;
    }

    public final void n() {
        if (!k(this.a)) {
            l(true);
        }
        p12 p12Var = this.c;
        if (p12Var == null || p12Var.h != 0) {
            return;
        }
        l(false);
    }

    public final void p() {
        int i;
        p12 p12Var = this.a;
        int i2 = p12Var.h;
        if (i2 == 1 && this.d != 5) {
            oa2.u(i2 == 1);
            p12Var.h = 2;
            p12Var.u();
            return;
        }
        p12 p12Var2 = this.c;
        if (p12Var2 == null || (i = p12Var2.h) != 1 || this.d == 4) {
            return;
        }
        oa2.u(i == 1);
        p12Var2.h = 2;
        p12Var2.u();
    }
}
