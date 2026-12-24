package defpackage;

import android.view.KeyEvent;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class b2 extends ay4 implements k6d, qj8, pbf, a9h, ln3, m4c, ev7, y67 {
    public static final tai L = new tai(6);
    public b77 A;
    public zx4 B;
    public ycd C;
    public di7 D;
    public final vob E;
    public long F;
    public ycd G;
    public sob H;
    public boolean I;
    public rzf J;
    public final tai K;
    public sob q;
    public pu7 r;
    public boolean s;
    public String t;
    public hse u;
    public boolean v;
    public c17 w;
    public final hu6 x;
    public pu7 y;
    public qfg z;

    public b2(sob sobVar, pu7 pu7Var, boolean z, boolean z2, String str, hse hseVar, c17 c17Var) {
        this.q = sobVar;
        this.r = pu7Var;
        this.s = z;
        this.t = str;
        this.u = hseVar;
        this.v = z2;
        this.w = c17Var;
        this.x = new hu6(sobVar, 0, new u1(1, this, b2.class, "onFocusChange", "onFocusChange(Z)V", 0, 0));
        int i = ft9.a;
        this.E = new vob(6);
        this.F = 0L;
        sob sobVar2 = this.q;
        this.H = sobVar2;
        this.I = sobVar2 == null;
        this.K = L;
    }

    @Override // defpackage.y67
    public final /* synthetic */ boolean C(wu7 wu7Var) {
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x007f A[RETURN] */
    @Override // defpackage.qj8
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean E(KeyEvent keyEvent) {
        boolean z;
        R0();
        long jZ = k73.z(keyEvent);
        boolean z2 = this.v;
        int i = 3;
        bx3 bx3Var = null;
        vob vobVar = this.E;
        if (z2) {
            int i2 = 2;
            if (pf7.C(k73.A(keyEvent), 2) && az7.C(keyEvent)) {
                if (vobVar.b(jZ)) {
                    z = false;
                } else {
                    ycd ycdVar = new ycd(this.F);
                    vobVar.g(jZ, ycdVar);
                    if (this.q != null) {
                        iw9.t(s0(), null, null, new z1(this, ycdVar, bx3Var, i2), 3);
                    }
                    z = true;
                }
                return T0(keyEvent) || z;
            }
        }
        if (this.v && pf7.C(k73.A(keyEvent), 1) && az7.C(keyEvent)) {
            ycd ycdVar2 = (ycd) vobVar.f(jZ);
            if (ycdVar2 != null) {
                if (this.q != null) {
                    iw9.t(s0(), null, null, new z1(this, ycdVar2, bx3Var, i), 3);
                }
                U0(keyEvent);
            }
            if (ycdVar2 != null) {
            }
        }
    }

    @Override // defpackage.k6d
    public void H() {
        di7 di7Var;
        sob sobVar = this.q;
        if (sobVar != null && (di7Var = this.D) != null) {
            sobVar.b(new ei7(di7Var));
        }
        this.D = null;
        qfg qfgVar = this.z;
        if (qfgVar != null) {
            qfgVar.H();
        }
    }

    @Override // defpackage.pbf
    public final /* synthetic */ boolean I() {
        return false;
    }

    public qfg K0() {
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x0071  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void L0() {
        sob sobVar = this.q;
        vob vobVar = this.E;
        if (sobVar != null) {
            ycd ycdVar = this.C;
            if (ycdVar != null) {
                sobVar.b(new xcd(ycdVar));
            }
            ycd ycdVar2 = this.G;
            if (ycdVar2 != null) {
                sobVar.b(new xcd(ycdVar2));
            }
            di7 di7Var = this.D;
            if (di7Var != null) {
                sobVar.b(new ei7(di7Var));
            }
            Object[] objArr = vobVar.c;
            long[] jArr = vobVar.a;
            int length = jArr.length - 2;
            if (length >= 0) {
                int i = 0;
                while (true) {
                    long j = jArr[i];
                    if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                        int i2 = 8 - ((~(i - length)) >>> 31);
                        for (int i3 = 0; i3 < i2; i3++) {
                            if ((255 & j) < 128) {
                                sobVar.b(new xcd((ycd) objArr[(i << 3) + i3]));
                            }
                            j >>= 8;
                        }
                        if (i2 != 8) {
                            break;
                        } else if (i == length) {
                            break;
                        } else {
                            i++;
                        }
                    }
                }
            }
        }
        this.C = null;
        this.G = null;
        this.D = null;
        vobVar.a();
    }

    public final long M0(long j) {
        long jL0 = xf0.G(this).y.l0(((bsh) rbj.G(this, qn3.t)).e());
        float fMax = Math.max(0.0f, Float.intBitsToFloat((int) (jL0 >> 32)) - ((int) (j >> 32))) / 2.0f;
        float fMax2 = Math.max(0.0f, Float.intBitsToFloat((int) (jL0 & 4294967295L)) - ((int) (j & 4294967295L))) / 2.0f;
        return (Float.floatToRawIntBits(fMax2) & 4294967295L) | (Float.floatToRawIntBits(fMax) << 32);
    }

    public final void N0(boolean z) {
        sob sobVar = this.q;
        if (sobVar != null) {
            rzf rzfVar = this.J;
            bx3 bx3Var = null;
            if (rzfVar == null || !rzfVar.c()) {
                ycd ycdVar = z ? this.G : this.C;
                if (ycdVar != null) {
                    xcd xcdVar = new xcd(ycdVar);
                    f98 f98Var = (f98) ((vw3) s0()).a.get(wmk.d);
                    iw9.t(s0(), null, null, new v1(sobVar, xcdVar, f98Var != null ? f98Var.X(new s1(0, sobVar, xcdVar)) : null, bx3Var, 0), 3);
                }
            } else {
                rzf rzfVar2 = this.J;
                if (rzfVar2 != null) {
                    rzfVar2.l(null);
                }
            }
            if (z) {
                this.G = null;
            } else {
                this.C = null;
            }
        }
    }

    public final void O0(long j, boolean z) {
        sob sobVar = this.q;
        if (sobVar != null) {
            rzf rzfVar = this.J;
            if (rzfVar == null || !rzfVar.c()) {
                ycd ycdVar = z ? this.G : this.C;
                if (ycdVar != null) {
                    iw9.t(s0(), null, null, new x1(ycdVar, sobVar, null), 3);
                }
            } else {
                rzfVar.l(null);
                iw9.t(s0(), null, null, new w1(rzfVar, j, sobVar, null, 0), 3);
            }
            if (z) {
                this.G = null;
            } else {
                this.C = null;
            }
        }
    }

    public final void P0(wu7 wu7Var) {
        sob sobVar = this.q;
        if (sobVar != null) {
            ycd ycdVar = new ycd(wu7Var.b());
            ace aceVar = new ace();
            s06.V(this, new ob1(17, wu7Var, aceVar));
            bx3 bx3Var = null;
            if (aceVar.a || dz2.a(this)) {
                this.J = iw9.t(s0(), null, null, new y1(sobVar, ycdVar, this, bx3Var, 0), 3);
            } else {
                this.G = ycdVar;
                iw9.t(s0(), null, null, new x1(sobVar, ycdVar, bx3Var, 1), 3);
            }
        }
    }

    public final void Q0(g6d g6dVar) {
        boolean z;
        sob sobVar = this.q;
        if (sobVar != null) {
            ycd ycdVar = new ycd(g6dVar.e());
            if (g6dVar == null) {
                z = s06.D(this) != null;
            } else {
                ace aceVar = new ace();
                s06.V(this, new ob1(18, g6dVar, aceVar));
                z = aceVar.a;
            }
            bx3 bx3Var = null;
            if (z || dz2.a(this)) {
                this.J = iw9.t(s0(), null, null, new y1(sobVar, ycdVar, this, bx3Var, 1), 3);
            } else {
                this.C = ycdVar;
                iw9.t(s0(), null, null, new x1(sobVar, ycdVar, bx3Var, 2), 3);
            }
        }
    }

    public final void R0() {
        if (this.B != null) {
            return;
        }
        pu7 pu7Var = this.s ? this.y : this.r;
        if (pu7Var != null) {
            if (this.q == null) {
                this.q = new sob();
            }
            this.x.K0(this.q);
            sob sobVar = this.q;
            sobVar.getClass();
            zx4 zx4VarA = pu7Var.a(sobVar);
            G0(zx4VarA);
            this.B = zx4VarA;
        }
    }

    @Override // defpackage.y67
    public final /* synthetic */ boolean S(g6d g6dVar) {
        return false;
    }

    public abstract boolean T0(KeyEvent keyEvent);

    public abstract void U0(KeyEvent keyEvent);

    /* JADX WARN: Removed duplicated region for block: B:39:0x0075  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void V0(sob sobVar, pu7 pu7Var, boolean z, boolean z2, String str, hse hseVar, c17 c17Var) {
        boolean z3;
        zx4 zx4Var;
        boolean z4 = true;
        if (p58.d(this.H, sobVar)) {
            z3 = false;
        } else {
            L0();
            this.H = sobVar;
            this.q = sobVar;
            z3 = true;
        }
        if (!p58.d(this.r, pu7Var)) {
            this.r = pu7Var;
            z3 = true;
        }
        if (this.s != z) {
            this.s = z;
            if (z) {
                d0();
            }
            z3 = true;
        }
        boolean z5 = this.v;
        hu6 hu6Var = this.x;
        if (z5 != z2) {
            if (z2) {
                G0(hu6Var);
            } else {
                H0(hu6Var);
                L0();
            }
            bi2.I(this);
            this.v = z2;
        }
        if (!p58.d(this.t, str)) {
            this.t = str;
            bi2.I(this);
        }
        if (!p58.d(this.u, hseVar)) {
            this.u = hseVar;
            bi2.I(this);
        }
        this.w = c17Var;
        boolean z6 = this.I;
        sob sobVar2 = this.H;
        if (z6 == (sobVar2 == null)) {
            z4 = z3;
        } else {
            boolean z7 = sobVar2 == null;
            this.I = z7;
            if (z7 || this.B != null) {
            }
        }
        if (z4 && ((zx4Var = this.B) != null || !this.I)) {
            if (zx4Var != null) {
                H0(zx4Var);
            }
            this.B = null;
            R0();
        }
        hu6Var.K0(this.q);
    }

    @Override // defpackage.m4c
    public final void d0() {
        if (this.s) {
            ng0.C(this, new r1(this, 0));
        }
    }

    @Override // defpackage.pbf
    public final /* synthetic */ boolean k() {
        return true;
    }

    @Override // defpackage.k6d
    public final /* synthetic */ boolean k0() {
        return false;
    }

    @Override // defpackage.qj8
    public final boolean l(KeyEvent keyEvent) {
        return false;
    }

    @Override // defpackage.k6d
    public final /* synthetic */ void n0() {
        t24.d(this);
    }

    @Override // defpackage.a9h
    public final Object o() {
        return this.K;
    }

    @Override // defpackage.pbf
    public final void p0(acf acfVar) {
        hse hseVar = this.u;
        if (hseVar != null) {
            xbf.f(acfVar, hseVar.a);
        }
        String str = this.t;
        r1 r1Var = new r1(this, 1);
        ji8[] ji8VarArr = xbf.a;
        acfVar.b(jbf.b, new t6(str, r1Var));
        if (this.v) {
            this.x.p0(acfVar);
        } else {
            acfVar.b(vbf.j, pfh.a);
        }
        J0(acfVar);
    }

    @Override // defpackage.k6d
    public final /* synthetic */ long q() {
        return t24.a();
    }

    @Override // defpackage.pbf
    public final boolean q0() {
        return true;
    }

    @Override // defpackage.fjb
    public final boolean t0() {
        return false;
    }

    @Override // defpackage.fjb
    public final void w0() {
        d0();
        if (!this.I) {
            R0();
        }
        if (this.v) {
            G0(this.x);
        }
    }

    @Override // defpackage.fjb
    public final /* synthetic */ void x0() {
        t24.c(this);
    }

    @Override // defpackage.fjb
    public final void y0() {
        L0();
        if (this.H == null) {
            this.q = null;
        }
        zx4 zx4Var = this.B;
        if (zx4Var != null) {
            H0(zx4Var);
        }
        this.B = null;
        b77 b77Var = this.A;
        if (b77Var != null) {
            H0(b77Var);
        }
        this.A = null;
    }

    @Override // defpackage.k6d
    public void z(z5d z5dVar, a6d a6dVar, long j) {
        qfg qfgVarK0;
        long j2 = ((j >> 33) << 32) | (((j << 32) >> 33) & 4294967295L);
        this.F = (Float.floatToRawIntBits((int) (j2 & 4294967295L)) & 4294967295L) | (Float.floatToRawIntBits((int) (j2 >> 32)) << 32);
        R0();
        if (this.v) {
            if (this.A == null) {
                b77 b77VarB = s06.B(this);
                G0(b77VarB);
                this.A = b77VarB;
            }
            if (a6dVar == a6d.b) {
                int i = z5dVar.f;
                bx3 bx3Var = null;
                if (i == 4) {
                    iw9.t(s0(), null, null, new a2(this, bx3Var, 0), 3);
                } else if (i == 5) {
                    iw9.t(s0(), null, null, new a2(this, bx3Var, 1), 3);
                }
            }
        }
        if (this.z == null && (qfgVarK0 = K0()) != null) {
            G0(qfgVarK0);
            this.z = qfgVarK0;
        }
        qfg qfgVar = this.z;
        if (qfgVar != null) {
            qfgVar.z(z5dVar, a6dVar, j);
        }
    }

    @Override // defpackage.k6d
    public final /* synthetic */ void O() {
    }

    public void S0() {
    }

    public void J0(acf acfVar) {
    }
}
