package defpackage;

import java.util.Arrays;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class tr8 implements nl3, bcc, am3 {
    public static final ite R = new ite("Undefined intrinsics block and it is required", 1);
    public static final or8 S = new or8();
    public static final wz T = new wz(14);
    public bsh A;
    public nn3 B;
    public rr8 C;
    public rr8 D;
    public boolean E;
    public final xp1 F;
    public final xr8 G;
    public hs8 H;
    public vyb I;
    public boolean J;
    public gjb K;
    public gjb L;
    public m10 M;
    public n10 N;
    public boolean O;
    public int P;
    public boolean Q;
    public final boolean a;
    public int b;
    public boolean c;
    public long d;
    public boolean e;
    public boolean f;
    public boolean g;
    public tr8 h;
    public int i;
    public final xwa j;
    public ypb k;
    public boolean l;
    public tr8 m;
    public acc n;
    public gsh o;
    public int p;
    public boolean q;
    public boolean r;
    public kbf s;
    public boolean t;
    public final ypb u;
    public boolean v;
    public raa w;
    public xk7 x;
    public gz4 y;
    public cr8 z;

    public tr8(int i, boolean z) {
        this.a = z;
        this.b = i;
        this.d = 9223372034707292159L;
        this.e = true;
        this.f = true;
        this.j = new xwa(7, new ypb(new tr8[16]), new y00(9, this));
        this.u = new ypb(new tr8[16]);
        this.v = true;
        this.w = R;
        this.y = wr8.a;
        this.z = cr8.a;
        this.A = S;
        nn3.f0.getClass();
        this.B = mn3.b;
        rr8 rr8Var = rr8.c;
        this.C = rr8Var;
        this.D = rr8Var;
        this.F = new xp1(this);
        this.G = new xr8(this);
        this.J = true;
        this.K = djb.a;
    }

    public static void T(tr8 tr8Var, boolean z, int i) {
        tr8 tr8VarV;
        if ((i & 1) != 0) {
            z = false;
        }
        boolean z2 = (i & 2) != 0;
        boolean z3 = (i & 4) != 0;
        if (tr8Var.h == null) {
            xv7.b("Lookahead measure cannot be requested on a node that is not a part of the LookaheadScope");
        }
        acc accVar = tr8Var.n;
        if (accVar == null || tr8Var.q || tr8Var.a) {
            return;
        }
        ((aw) accVar).z(tr8Var, true, z, z2);
        if (z3) {
            du9 du9Var = tr8Var.G.q;
            du9Var.getClass();
            xr8 xr8Var = du9Var.f;
            tr8 tr8VarV2 = xr8Var.a.v();
            rr8 rr8Var = xr8Var.a.C;
            if (tr8VarV2 == null || rr8Var == rr8.c) {
                return;
            }
            while (tr8VarV2.C == rr8Var && (tr8VarV = tr8VarV2.v()) != null) {
                tr8VarV2 = tr8VarV;
            }
            int iOrdinal = rr8Var.ordinal();
            if (iOrdinal == 0) {
                if (tr8VarV2.h != null) {
                    T(tr8VarV2, z, 6);
                    return;
                } else {
                    V(tr8VarV2, z, 6);
                    return;
                }
            }
            if (iOrdinal != 1) {
                lii.j("Intrinsics isn't used by the parent");
            } else if (tr8VarV2.h != null) {
                tr8VarV2.S(z);
            } else {
                tr8VarV2.U(z);
            }
        }
    }

    public static void V(tr8 tr8Var, boolean z, int i) {
        acc accVar;
        tr8 tr8VarV;
        if ((i & 1) != 0) {
            z = false;
        }
        boolean z2 = (i & 2) != 0;
        boolean z3 = (i & 4) != 0;
        if (tr8Var.q || tr8Var.a || (accVar = tr8Var.n) == null) {
            return;
        }
        ((aw) accVar).z(tr8Var, false, z, z2);
        if (z3) {
            xr8 xr8Var = tr8Var.G.p.f;
            tr8 tr8VarV2 = xr8Var.a.v();
            rr8 rr8Var = xr8Var.a.C;
            if (tr8VarV2 == null || rr8Var == rr8.c) {
                return;
            }
            while (tr8VarV2.C == rr8Var && (tr8VarV = tr8VarV2.v()) != null) {
                tr8VarV2 = tr8VarV;
            }
            int iOrdinal = rr8Var.ordinal();
            if (iOrdinal == 0) {
                V(tr8VarV2, z, 6);
            } else if (iOrdinal == 1) {
                tr8VarV2.U(z);
            } else {
                lii.j("Intrinsics isn't used by the parent");
            }
        }
    }

    public static void W(tr8 tr8Var) {
        int i = sr8.a[tr8Var.G.d.ordinal()];
        xr8 xr8Var = tr8Var.G;
        if (i != 1) {
            hl6.m(xr8Var.d, "Unexpected state ");
            return;
        }
        if (xr8Var.e) {
            T(tr8Var, true, 6);
            return;
        }
        if (xr8Var.f) {
            tr8Var.S(true);
        }
        if (tr8Var.q()) {
            V(tr8Var, true, 6);
        } else if (tr8Var.p()) {
            tr8Var.U(true);
        }
    }

    private final String j(tr8 tr8Var) {
        StringBuilder sb = new StringBuilder("Cannot insert ");
        sb.append(tr8Var);
        sb.append(" because it already has a parent or an owner. This tree: ");
        sb.append(g(0));
        sb.append(" Other tree: ");
        tr8 tr8Var2 = tr8Var.m;
        sb.append(tr8Var2 != null ? tr8Var2.g(0) : null);
        return sb.toString();
    }

    public final void A(long j, qg7 qg7Var, int i, boolean z) {
        xp1 xp1Var = this.F;
        vyb vybVar = (vyb) xp1Var.e;
        hre hreVar = vyb.N;
        ((vyb) xp1Var.e).S0(vyb.Q, vybVar.K0(j), qg7Var, i, z);
    }

    public final void B(int i, tr8 tr8Var) {
        if (tr8Var.m != null && tr8Var.n != null) {
            xv7.b(j(tr8Var));
        }
        tr8Var.m = this;
        xwa xwaVar = this.j;
        ((ypb) xwaVar.b).b(i, tr8Var);
        ((y00) xwaVar.c).invoke();
        O();
        if (tr8Var.a) {
            this.i++;
        }
        G();
        acc accVar = this.n;
        if (accVar != null) {
            tr8Var.d(accVar);
        }
        if (tr8Var.G.l > 0) {
            xr8 xr8Var = this.G;
            xr8Var.d(xr8Var.l + 1);
        }
        if (tr8Var.P > 0) {
            a0(this.P + 1);
        }
    }

    public final void C() {
        if (this.J) {
            xp1 xp1Var = this.F;
            vyb vybVar = (gw7) xp1Var.d;
            vyb vybVar2 = ((vyb) xp1Var.e).q;
            this.I = null;
            while (true) {
                if (p58.d(vybVar, vybVar2)) {
                    break;
                }
                if ((vybVar != null ? vybVar.L : null) != null) {
                    this.I = vybVar;
                    break;
                }
                vybVar = vybVar != null ? vybVar.q : null;
            }
            this.J = false;
        }
        vyb vybVar3 = this.I;
        if (vybVar3 != null && vybVar3.L == null) {
            throw ma.h("layer was not set. This error is usually caused by operating off of the UI thread. Did you call invalidate() instead of postInvalidate()?");
        }
        if (vybVar3 != null) {
            vybVar3.U0();
            return;
        }
        tr8 tr8VarV = v();
        if (tr8VarV != null) {
            tr8VarV.C();
            return;
        }
        acc accVar = this.n;
        if (accVar != null) {
            ((aw) accVar).invalidate();
        }
    }

    public final void D() {
        xp1 xp1Var = this.F;
        vyb vybVar = (vyb) xp1Var.e;
        gw7 gw7Var = (gw7) xp1Var.d;
        while (vybVar != gw7Var) {
            vybVar.getClass();
            mr8 mr8Var = (mr8) vybVar;
            zbc zbcVar = mr8Var.L;
            if (zbcVar != null) {
                ((yb7) zbcVar).c();
            }
            vybVar = mr8Var.p;
        }
        zbc zbcVar2 = ((gw7) xp1Var.d).L;
        if (zbcVar2 != null) {
            ((yb7) zbcVar2).c();
        }
    }

    public final void E() {
        if (this.a) {
            tr8 tr8VarV = v();
            if (tr8VarV != null) {
                tr8VarV.E();
                return;
            }
            return;
        }
        if (this.h != null) {
            T(this, false, 7);
        } else {
            V(this, false, 7);
        }
    }

    public final void F() {
        if (this.t) {
            return;
        }
        if (((pyb) this.F.c).f != null || this.L != null) {
            this.r = true;
            return;
        }
        kbf kbfVar = this.s;
        this.t = true;
        ece eceVar = new ece();
        eceVar.a = new kbf();
        ccc snapshotObserver = ((aw) wr8.a(this)).getSnapshotObserver();
        j2 j2Var = new j2(3, this, eceVar);
        snapshotObserver.a.d(this, snapshotObserver.d, j2Var);
        this.t = false;
        this.s = (kbf) eceVar.a;
        this.r = false;
        aw awVar = (aw) wr8.a(this);
        awVar.getSemanticsOwner().b(this, kbfVar);
        awVar.B();
    }

    public final void G() {
        tr8 tr8Var;
        if (this.i > 0) {
            this.l = true;
        }
        if (!this.a || (tr8Var = this.m) == null) {
            return;
        }
        tr8Var.G();
    }

    public final boolean H() {
        return this.n != null;
    }

    public final boolean I() {
        return this.G.p.t;
    }

    public final Boolean J() {
        du9 du9Var = this.G.q;
        if (du9Var != null) {
            return Boolean.valueOf(du9Var.r != bu9.c);
        }
        return null;
    }

    public final void K() {
        tr8 tr8VarV;
        if (this.C == rr8.c) {
            f();
        }
        du9 du9Var = this.G.q;
        du9Var.getClass();
        boolean z = true;
        try {
            du9Var.g = true;
            if (!du9Var.l) {
                xv7.b("replace() called on item that was not placed");
            }
            du9Var.C = false;
            if (du9Var.r == bu9.c) {
                z = false;
            }
            du9Var.t0(du9Var.o, du9Var.p, du9Var.q);
            if (z && !du9Var.C && (tr8VarV = du9Var.f.a.v()) != null) {
                tr8VarV.S(false);
            }
            du9Var.g = false;
        } catch (Throwable th) {
            du9Var.g = false;
            throw th;
        }
    }

    public final void L(int i, int i2, int i3) {
        if (i == i2) {
            return;
        }
        for (int i4 = 0; i4 < i3; i4++) {
            int i5 = i > i2 ? i + i4 : i;
            int i6 = i > i2 ? i2 + i4 : (i2 + i3) - 2;
            xwa xwaVar = this.j;
            ypb ypbVar = (ypb) xwaVar.b;
            y00 y00Var = (y00) xwaVar.c;
            Object objN = ypbVar.n(i5);
            y00Var.invoke();
            ((ypb) xwaVar.b).b(i6, (tr8) objN);
            y00Var.invoke();
        }
        O();
        G();
        E();
    }

    public final void M(tr8 tr8Var) {
        if (tr8Var.G.l > 0) {
            this.G.d(r0.l - 1);
        }
        if (this.n != null) {
            tr8Var.h();
        }
        tr8Var.m = null;
        if (tr8Var.P > 0) {
            a0(this.P - 1);
        }
        ((vyb) tr8Var.F.e).q = null;
        if (tr8Var.a) {
            this.i--;
            ypb ypbVar = (ypb) tr8Var.j.b;
            Object[] objArr = ypbVar.a;
            int i = ypbVar.c;
            for (int i2 = 0; i2 < i; i2++) {
                ((vyb) ((tr8) objArr[i2]).F.e).q = null;
            }
        }
        G();
        O();
    }

    public final void N(vyb vybVar) {
        acc accVar = this.n;
        qae rectManager = accVar != null ? ((aw) accVar).getRectManager() : null;
        xr8 xr8Var = this.G;
        int i = 0;
        boolean z = xr8Var.d != pr8.e || q() || p();
        if (this.g && rectManager != null) {
            if (vybVar == ((vyb) this.F.e)) {
                this.f = true;
                if (!z) {
                    rectManager.f(this);
                }
            } else {
                this.e = true;
                ypb ypbVarZ = z();
                Object[] objArr = ypbVarZ.a;
                int i2 = ypbVarZ.c;
                for (int i3 = 0; i3 < i2; i3++) {
                    tr8 tr8Var = (tr8) objArr[i3];
                    tr8Var.f = true;
                    if (!z) {
                        rectManager.f(tr8Var);
                    }
                }
                if (this.g) {
                    rectManager.e = true;
                    si3 si3Var = rectManager.b;
                    int i4 = this.b & 33554431;
                    long[] jArr = (long[]) si3Var.c;
                    int i5 = si3Var.b;
                    while (true) {
                        if (i >= jArr.length - 2 || i >= i5) {
                            break;
                        }
                        int i6 = i + 2;
                        long j = jArr[i6];
                        if ((((int) j) & 33554431) == i4) {
                            jArr[i6] = (((j >> 63) & 1) << 60) | j;
                            break;
                        }
                        i += 3;
                    }
                }
                rectManager.i();
            }
        }
        xr8Var.p.v0();
    }

    public final void O() {
        if (!this.a) {
            this.v = true;
            return;
        }
        tr8 tr8VarV = v();
        if (tr8VarV != null) {
            tr8VarV.O();
        }
    }

    public final void P() {
        xwa xwaVar = this.j;
        int i = ((ypb) xwaVar.b).c;
        while (true) {
            i--;
            ypb ypbVar = (ypb) xwaVar.b;
            if (-1 >= i) {
                ypbVar.h();
                ((y00) xwaVar.c).invoke();
                return;
            }
            M((tr8) ypbVar.a[i]);
        }
    }

    public final void Q(int i, int i2) {
        if (i2 < 0) {
            xv7.a("count (" + i2 + ") must be greater than 0");
        }
        int i3 = (i2 + i) - 1;
        if (i > i3) {
            return;
        }
        while (true) {
            xwa xwaVar = this.j;
            M((tr8) ((ypb) xwaVar.b).a[i3]);
            Object objN = ((ypb) xwaVar.b).n(i3);
            ((y00) xwaVar.c).invoke();
            if (i3 == i) {
                return;
            } else {
                i3--;
            }
        }
    }

    public final void R() {
        tr8 tr8VarV;
        if (this.C == rr8.c) {
            f();
        }
        qaa qaaVar = this.G.p;
        xr8 xr8Var = qaaVar.f;
        try {
            qaaVar.g = true;
            if (!qaaVar.k) {
                xv7.b("replace called on unplaced item");
            }
            boolean z = qaaVar.t;
            qaaVar.s0(qaaVar.n, qaaVar.q, qaaVar.o, qaaVar.p);
            if (z && !qaaVar.G && (tr8VarV = xr8Var.a.v()) != null) {
                tr8VarV.U(false);
            }
        } finally {
        }
    }

    public final void S(boolean z) {
        acc accVar;
        if (this.a || (accVar = this.n) == null) {
            return;
        }
        ((aw) accVar).A(this, true, z);
    }

    public final void U(boolean z) {
        acc accVar;
        if (this.a || (accVar = this.n) == null) {
            return;
        }
        ((aw) accVar).A(this, false, z);
    }

    public final void X() {
        ypb ypbVarZ = z();
        Object[] objArr = ypbVarZ.a;
        int i = ypbVarZ.c;
        for (int i2 = 0; i2 < i; i2++) {
            tr8 tr8Var = (tr8) objArr[i2];
            rr8 rr8Var = tr8Var.D;
            tr8Var.C = rr8Var;
            if (rr8Var != rr8.c) {
                tr8Var.X();
            }
        }
    }

    public final void Y(Throwable th) {
        nn3 nn3Var = this.B;
        u1g u1gVarA = hn3.a();
        xlc xlcVar = (xlc) nn3Var;
        xlcVar.getClass();
        gn3 gn3Var = (gn3) uni.L(xlcVar, u1gVarA);
        if (gn3Var == null) {
            throw th;
        }
        n8.U(th, new wc2(17, gn3Var, this));
        throw th;
    }

    public final void Z(gz4 gz4Var) {
        if (p58.d(this.y, gz4Var)) {
            return;
        }
        this.y = gz4Var;
        E();
        tr8 tr8VarV = v();
        if (tr8VarV != null) {
            tr8VarV.C();
        } else {
            acc accVar = this.n;
            if (accVar != null) {
                ((aw) accVar).invalidate();
            }
        }
        D();
        for (fjb fjbVar = (fjb) this.F.g; fjbVar != null; fjbVar = fjbVar.f) {
            fjbVar.x0();
        }
    }

    @Override // defpackage.nl3
    public final void a() {
        gsh gshVar = this.o;
        if (gshVar != null) {
            gshVar.a();
        }
        hs8 hs8Var = this.H;
        if (hs8Var != null) {
            hs8Var.a();
        }
        xp1 xp1Var = this.F;
        vyb vybVar = ((gw7) xp1Var.d).p;
        for (vyb vybVar2 = (vyb) xp1Var.e; !p58.d(vybVar2, vybVar) && vybVar2 != null; vybVar2 = vybVar2.p) {
            vybVar2.Z0();
        }
    }

    public final void a0(int i) {
        tr8 tr8VarV;
        tr8 tr8VarV2;
        int i2 = this.P;
        if (i2 != i) {
            if (i > 0 && i2 == 0 && (tr8VarV2 = v()) != null) {
                tr8VarV2.a0(tr8VarV2.P + 1);
            }
            if (i == 0 && this.P > 0 && (tr8VarV = v()) != null) {
                tr8VarV.a0(tr8VarV.P - 1);
            }
            this.P = i;
        }
    }

    @Override // defpackage.nl3
    public final void b() {
        yu yuVar;
        gsh gshVar = this.o;
        if (gshVar != null) {
            gshVar.b();
        }
        hs8 hs8Var = this.H;
        if (hs8Var != null) {
            hs8Var.i(true);
        }
        this.Q = true;
        fjb fjbVar = (ejg) this.F.f;
        for (fjb fjbVar2 = fjbVar; fjbVar2 != null; fjbVar2 = fjbVar2.e) {
            if (fjbVar2.n) {
                fjbVar2.B0();
            }
        }
        for (fjb fjbVar3 = fjbVar; fjbVar3 != null; fjbVar3 = fjbVar3.e) {
            if (fjbVar3.n) {
                fjbVar3.D0();
            }
        }
        while (fjbVar != null) {
            if (fjbVar.n) {
                fjbVar.v0();
            }
            fjbVar = fjbVar.e;
        }
        if (H()) {
            this.s = null;
            this.r = false;
        }
        acc accVar = this.n;
        if (accVar != null) {
            aw awVar = (aw) accVar;
            if (aw.f() && (yuVar = awVar.N) != null && yuVar.h.f(this.b)) {
                yuVar.a.h(yuVar.c, this.b, false);
            }
        }
    }

    public final void b0(tr8 tr8Var) {
        if (p58.d(tr8Var, this.h)) {
            return;
        }
        this.h = tr8Var;
        xr8 xr8Var = this.G;
        if (tr8Var != null) {
            if (xr8Var.q == null) {
                xr8Var.q = new du9(xr8Var);
            }
            xp1 xp1Var = this.F;
            vyb vybVar = ((gw7) xp1Var.d).p;
            for (vyb vybVar2 = (vyb) xp1Var.e; !p58.d(vybVar2, vybVar) && vybVar2 != null; vybVar2 = vybVar2.p) {
                vybVar2.I0();
            }
        } else {
            xr8Var.q = null;
            xr8Var.f = false;
            xr8Var.e = false;
        }
        E();
    }

    /* JADX WARN: Type inference failed for: r7v1 */
    /* JADX WARN: Type inference failed for: r7v16 */
    /* JADX WARN: Type inference failed for: r7v17 */
    /* JADX WARN: Type inference failed for: r7v3, types: [fjb, vyb] */
    public final void c(gjb gjbVar) {
        ?? r7;
        ypb ypbVar;
        xp1 xp1Var;
        pyb pybVar;
        ypb ypbVar2;
        boolean z;
        boolean z2;
        boolean z3;
        xp1 xp1Var2;
        boolean z4;
        rr rrVar;
        xp1 xp1Var3 = this.F;
        boolean zF = xp1Var3.f(16);
        fjb fjbVar = (ejg) xp1Var3.f;
        boolean zF2 = xp1Var3.f(1024);
        this.K = gjbVar;
        gw7 gw7Var = (gw7) xp1Var3.d;
        tr8 tr8Var = (tr8) xp1Var3.b;
        fjb fjbVar2 = (fjb) xp1Var3.g;
        pyb pybVar2 = (pyb) xp1Var3.c;
        if (fjbVar2 == pybVar2) {
            xv7.b("padChain called on already padded chain");
        }
        fjb fjbVar3 = (fjb) xp1Var3.g;
        fjbVar3.e = pybVar2;
        pybVar2.f = fjbVar3;
        ypb ypbVar3 = (ypb) xp1Var3.h;
        int i = ypbVar3 != null ? ypbVar3.c : 0;
        ypb ypbVar4 = (ypb) xp1Var3.i;
        if (ypbVar4 == null) {
            ypbVar4 = new ypb(new ejb[16]);
        }
        ypb ypbVar5 = (ypb) xp1Var3.j;
        ypbVar5.c(gjbVar);
        rr rrVar2 = null;
        while (true) {
            int i2 = ypbVar5.c;
            if (i2 == 0) {
                break;
            }
            gjb gjbVar2 = (gjb) ypbVar5.n(i2 - 1);
            if (gjbVar2 instanceof wf3) {
                wf3 wf3Var = (wf3) gjbVar2;
                ypbVar5.c(wf3Var.b);
                ypbVar5.c(wf3Var.a);
            } else if (gjbVar2 instanceof ejb) {
                ypbVar4.c(gjbVar2);
            } else {
                if (rrVar2 == null) {
                    rrVar = new rr(11, ypbVar4);
                    rrVar2 = rrVar;
                } else {
                    rrVar = rrVar2;
                }
                gjbVar2.h(rrVar);
            }
        }
        int i3 = ypbVar4.c;
        if (i3 == i) {
            fjb fjbVar4 = pybVar2.f;
            xp1 xp1Var4 = xp1Var3;
            int i4 = 0;
            while (fjbVar4 != null && i4 < i) {
                if (ypbVar3 == null) {
                    throw ma.h("expected prior modifier list to be non-empty");
                }
                ejb ejbVar = (ejb) ypbVar3.a[i4];
                ejb ejbVar2 = (ejb) ypbVar4.a[i4];
                if (p58.d(ejbVar, ejbVar2)) {
                    xp1Var2 = xp1Var4;
                    z4 = 2;
                } else {
                    xp1Var2 = xp1Var4;
                    z4 = ejbVar.getClass() == ejbVar2.getClass();
                }
                if (!z4) {
                    fjbVar4 = fjbVar4.e;
                    break;
                }
                if (z4) {
                    xp1.j(ejbVar, ejbVar2, fjbVar4);
                }
                fjbVar4 = fjbVar4.f;
                i4++;
                xp1Var4 = xp1Var2;
            }
            xp1Var2 = xp1Var4;
            if (i4 >= i) {
                xp1Var3 = xp1Var2;
                z2 = false;
                xp1Var = xp1Var3;
                ypbVar = ypbVar3;
                pybVar = pybVar2;
                ypbVar2 = ypbVar4;
                z = false;
                r7 = z2;
            } else {
                if (ypbVar3 == null) {
                    throw ma.h("expected prior modifier list to be non-empty");
                }
                if (fjbVar4 == null) {
                    throw ma.h("structuralUpdate requires a non-null tail");
                }
                boolean z5 = tr8Var.L != null;
                ypbVar = ypbVar3;
                ypbVar2 = ypbVar4;
                z3 = false;
                fjb fjbVar5 = fjbVar4;
                xp1Var = xp1Var2;
                xp1Var.h(i4, ypbVar, ypbVar2, fjbVar5, !z5);
                pybVar = pybVar2;
                z = true;
                r7 = z3;
            }
        } else {
            r7 = 0;
            z3 = false;
            z2 = false;
            gjb gjbVar3 = tr8Var.L;
            if (gjbVar3 != null && i == 0) {
                fjb fjbVarD = pybVar2;
                for (int i5 = 0; i5 < ypbVar4.c; i5++) {
                    fjbVarD = xp1.d((ejb) ypbVar4.a[i5], fjbVarD);
                }
                int i6 = 0;
                for (fjb fjbVar6 = fjbVar.e; fjbVar6 != null && fjbVar6 != pybVar2; fjbVar6 = fjbVar6.e) {
                    i6 |= fjbVar6.c;
                    fjbVar6.d = i6;
                }
                xp1Var = xp1Var3;
                ypbVar = ypbVar3;
                pybVar = pybVar2;
                ypbVar2 = ypbVar4;
                z = true;
                r7 = z3;
            } else if (i3 != 0) {
                if (ypbVar3 == null) {
                    ypbVar3 = new ypb(new ejb[16]);
                }
                ypbVar = ypbVar3;
                xp1Var = xp1Var3;
                pybVar = pybVar2;
                ypbVar2 = ypbVar4;
                xp1Var.h(0, ypbVar, ypbVar2, pybVar, !(gjbVar3 != null));
                z = true;
            } else {
                if (ypbVar3 == null) {
                    throw ma.h("expected prior modifier list to be non-empty");
                }
                fjb fjbVar7 = pybVar2.f;
                for (int i7 = 0; fjbVar7 != null && i7 < ypbVar3.c; i7++) {
                    fjbVar7 = xp1.e(fjbVar7).f;
                }
                tr8 tr8VarV = tr8Var.v();
                gw7Var.q = tr8VarV != null ? (gw7) tr8VarV.F.d : null;
                xp1Var3.e = gw7Var;
                xp1Var = xp1Var3;
                ypbVar = ypbVar3;
                pybVar = pybVar2;
                ypbVar2 = ypbVar4;
                z = false;
                r7 = z2;
            }
        }
        xp1Var.h = ypbVar2;
        if (ypbVar != null) {
            ypbVar.h();
        } else {
            ypbVar = r7;
        }
        xp1Var.i = ypbVar;
        fjb fjbVar8 = pybVar.f;
        if (fjbVar8 != null) {
            fjbVar = fjbVar8;
        }
        fjbVar.e = r7;
        pybVar.f = r7;
        pybVar.d = -1;
        pybVar.h = r7;
        if (fjbVar == pybVar) {
            xv7.b("trimChain did not update the head");
        }
        xp1Var.g = fjbVar;
        if (z) {
            xp1Var.i();
        }
        boolean zF3 = xp1Var.f(16);
        boolean zF4 = xp1Var.f(1024);
        this.G.j();
        if (this.h == null && xp1Var.f(512)) {
            b0(this);
        }
        if (zF == zF3 && zF2 == zF4) {
            return;
        }
        qae rectManager = ((aw) wr8.a(this)).getRectManager();
        rectManager.getClass();
        if (H()) {
            si3 si3Var = rectManager.b;
            int i8 = this.b & 33554431;
            long[] jArr = (long[]) si3Var.c;
            int i9 = si3Var.b;
            for (int i10 = 0; i10 < jArr.length - 2 && i10 < i9; i10 += 3) {
                int i11 = i10 + 2;
                long j = jArr[i11];
                if ((((int) j) & 33554431) == i8) {
                    jArr[i11] = ((-6917529027641081857L) & j) | ((zF4 ? 1L : 0L) * 2305843009213693952L) | ((zF3 ? 1L : 0L) * 4611686018427387904L);
                    return;
                }
            }
        }
    }

    public final void c0(raa raaVar) {
        if (p58.d(this.w, raaVar)) {
            return;
        }
        this.w = raaVar;
        xk7 xk7Var = this.x;
        if (xk7Var != null) {
            ((bic) xk7Var.b).setValue(raaVar);
        }
        E();
    }

    public final void d(acc accVar) {
        tr8 tr8Var;
        yu yuVar;
        kbf kbfVarX;
        if (this.n != null) {
            xv7.b("Cannot attach " + this + " as it already is attached.  Tree: " + g(0));
        }
        tr8 tr8Var2 = this.m;
        if (tr8Var2 != null && !p58.d(tr8Var2.n, accVar)) {
            StringBuilder sb = new StringBuilder("Attaching to a different owner(");
            sb.append(accVar);
            sb.append(") than the parent's owner(");
            tr8 tr8VarV = v();
            sb.append(tr8VarV != null ? tr8VarV.n : null);
            sb.append("). This tree: ");
            sb.append(g(0));
            sb.append(" Parent tree: ");
            tr8 tr8Var3 = this.m;
            sb.append(tr8Var3 != null ? tr8Var3.g(0) : null);
            xv7.b(sb.toString());
        }
        tr8 tr8VarV2 = v();
        xr8 xr8Var = this.G;
        if (tr8VarV2 == null) {
            xr8Var.p.t = true;
            ((aw) accVar).getRectManager().f(this);
            du9 du9Var = xr8Var.q;
            if (du9Var != null) {
                du9Var.r = bu9.a;
            }
        }
        xp1 xp1Var = this.F;
        ((vyb) xp1Var.e).q = tr8VarV2 != null ? (gw7) tr8VarV2.F.d : null;
        this.n = accVar;
        this.p = (tr8VarV2 != null ? tr8VarV2.p : -1) + 1;
        gjb gjbVar = this.L;
        if (gjbVar != null) {
            c(gjbVar);
        }
        this.L = null;
        ((aw) accVar).getLayoutNodes().i(this.b, this);
        tr8 tr8Var4 = this.m;
        if (tr8Var4 == null || (tr8Var = tr8Var4.h) == null) {
            tr8Var = this.h;
        }
        b0(tr8Var);
        if (this.h == null && xp1Var.f(512)) {
            b0(this);
        }
        if (!this.Q) {
            for (fjb fjbVar = (fjb) xp1Var.g; fjbVar != null; fjbVar = fjbVar.f) {
                fjbVar.u0();
            }
        }
        ypb ypbVar = (ypb) this.j.b;
        Object[] objArr = ypbVar.a;
        int i = ypbVar.c;
        for (int i2 = 0; i2 < i; i2++) {
            ((tr8) objArr[i2]).d(accVar);
        }
        if (!this.Q) {
            xp1Var.g();
        }
        E();
        if (tr8VarV2 != null) {
            tr8VarV2.E();
        }
        m10 m10Var = this.M;
        if (m10Var != null) {
            m10Var.invoke(accVar);
        }
        xr8Var.j();
        if (!this.Q && xp1Var.f(8)) {
            F();
        }
        aw awVar = (aw) accVar;
        if (!aw.f() || (yuVar = awVar.N) == null || (kbfVarX = x()) == null || !kbfVarX.a.b(vbf.r)) {
            return;
        }
        yuVar.h.a(this.b);
        yuVar.a.h(yuVar.c, this.b, true);
    }

    public final void d0(gjb gjbVar) {
        if (this.a && this.K != djb.a) {
            xv7.a("Modifiers are not supported on virtual LayoutNodes");
        }
        if (this.Q) {
            xv7.a("modifier is updated when deactivated");
        }
        if (!H()) {
            this.L = gjbVar;
            return;
        }
        c(gjbVar);
        if (this.r) {
            F();
        }
    }

    public final void e() {
        this.D = this.C;
        rr8 rr8Var = rr8.c;
        this.C = rr8Var;
        ypb ypbVarZ = z();
        Object[] objArr = ypbVarZ.a;
        int i = ypbVarZ.c;
        for (int i2 = 0; i2 < i; i2++) {
            tr8 tr8Var = (tr8) objArr[i2];
            if (tr8Var.C != rr8Var) {
                tr8Var.e();
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v0 */
    /* JADX WARN: Type inference failed for: r1v1, types: [fjb] */
    /* JADX WARN: Type inference failed for: r1v10 */
    /* JADX WARN: Type inference failed for: r1v11 */
    /* JADX WARN: Type inference failed for: r1v3 */
    /* JADX WARN: Type inference failed for: r1v4, types: [fjb] */
    /* JADX WARN: Type inference failed for: r1v5, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v6 */
    /* JADX WARN: Type inference failed for: r1v7 */
    /* JADX WARN: Type inference failed for: r1v8 */
    /* JADX WARN: Type inference failed for: r1v9 */
    /* JADX WARN: Type inference failed for: r2v0 */
    /* JADX WARN: Type inference failed for: r2v1 */
    /* JADX WARN: Type inference failed for: r2v10 */
    /* JADX WARN: Type inference failed for: r2v11 */
    /* JADX WARN: Type inference failed for: r2v2 */
    /* JADX WARN: Type inference failed for: r2v3, types: [ypb] */
    /* JADX WARN: Type inference failed for: r2v4 */
    /* JADX WARN: Type inference failed for: r2v5 */
    /* JADX WARN: Type inference failed for: r2v6, types: [ypb] */
    /* JADX WARN: Type inference failed for: r2v8 */
    /* JADX WARN: Type inference failed for: r2v9 */
    public final void e0(bsh bshVar) {
        if (p58.d(this.A, bshVar)) {
            return;
        }
        this.A = bshVar;
        fjb fjbVar = (fjb) this.F.g;
        if ((fjbVar.d & 16) != 0) {
            while (fjbVar != null) {
                if ((fjbVar.c & 16) != 0) {
                    ay4 ay4VarD = fjbVar;
                    ?? ypbVar = 0;
                    while (ay4VarD != 0) {
                        if (ay4VarD instanceof k6d) {
                            ((k6d) ay4VarD).n0();
                        } else if ((ay4VarD.c & 16) != 0 && (ay4VarD instanceof ay4)) {
                            fjb fjbVar2 = ay4VarD.p;
                            int i = 0;
                            ay4VarD = ay4VarD;
                            ypbVar = ypbVar;
                            while (fjbVar2 != null) {
                                if ((fjbVar2.c & 16) != 0) {
                                    i++;
                                    ypbVar = ypbVar;
                                    if (i == 1) {
                                        ay4VarD = fjbVar2;
                                    } else {
                                        if (ypbVar == 0) {
                                            ypbVar = new ypb(new fjb[16]);
                                        }
                                        if (ay4VarD != 0) {
                                            ypbVar.c(ay4VarD);
                                            ay4VarD = 0;
                                        }
                                        ypbVar.c(fjbVar2);
                                    }
                                }
                                fjbVar2 = fjbVar2.f;
                                ay4VarD = ay4VarD;
                                ypbVar = ypbVar;
                            }
                            if (i == 1) {
                            }
                        }
                        ay4VarD = xf0.d(ypbVar);
                    }
                }
                if ((fjbVar.d & 16) == 0) {
                    return;
                } else {
                    fjbVar = fjbVar.f;
                }
            }
        }
    }

    public final void f() {
        this.D = this.C;
        this.C = rr8.c;
        ypb ypbVarZ = z();
        Object[] objArr = ypbVarZ.a;
        int i = ypbVarZ.c;
        for (int i2 = 0; i2 < i; i2++) {
            tr8 tr8Var = (tr8) objArr[i2];
            if (tr8Var.C == rr8.b) {
                tr8Var.f();
            }
        }
    }

    public final void f0() {
        if (this.i <= 0 || !this.l) {
            return;
        }
        this.l = false;
        ypb ypbVar = this.k;
        if (ypbVar == null) {
            ypbVar = new ypb(new tr8[16]);
            this.k = ypbVar;
        }
        ypbVar.h();
        ypb ypbVar2 = (ypb) this.j.b;
        Object[] objArr = ypbVar2.a;
        int i = ypbVar2.c;
        for (int i2 = 0; i2 < i; i2++) {
            tr8 tr8Var = (tr8) objArr[i2];
            if (tr8Var.a) {
                ypbVar.d(ypbVar.c, tr8Var.z());
            } else {
                ypbVar.c(tr8Var);
            }
        }
        xr8 xr8Var = this.G;
        xr8Var.p.A = true;
        du9 du9Var = xr8Var.q;
        if (du9Var != null) {
            du9Var.u = true;
        }
    }

    public final String g(int i) {
        StringBuilder sb = new StringBuilder();
        for (int i2 = 0; i2 < i; i2++) {
            sb.append("  ");
        }
        sb.append("|-");
        sb.append(toString());
        sb.append('\n');
        ypb ypbVarZ = z();
        Object[] objArr = ypbVarZ.a;
        int i3 = ypbVarZ.c;
        for (int i4 = 0; i4 < i3; i4++) {
            sb.append(((tr8) objArr[i4]).g(i + 1));
        }
        String string = sb.toString();
        return i == 0 ? string.substring(0, string.length() - 1) : string;
    }

    public final void h() {
        yu yuVar;
        tt9 tt9Var;
        acc accVar = this.n;
        if (accVar == null) {
            StringBuilder sb = new StringBuilder("Cannot detach node that is already detached!  Tree: ");
            tr8 tr8VarV = v();
            sb.append(tr8VarV != null ? tr8VarV.g(0) : null);
            xv7.c(sb.toString());
            lii.b();
            return;
        }
        tr8 tr8VarV2 = v();
        xr8 xr8Var = this.G;
        if (tr8VarV2 != null) {
            tr8VarV2.C();
            tr8VarV2.E();
            qaa qaaVar = xr8Var.p;
            rr8 rr8Var = rr8.c;
            qaaVar.l = rr8Var;
            du9 du9Var = xr8Var.q;
            if (du9Var != null) {
                du9Var.j = rr8Var;
            }
        }
        ur8 ur8Var = xr8Var.p.y;
        ur8Var.b = true;
        ur8Var.c = false;
        ur8Var.e = false;
        ur8Var.d = false;
        ur8Var.f = false;
        ur8Var.g = false;
        ur8Var.h = null;
        du9 du9Var2 = xr8Var.q;
        if (du9Var2 != null && (tt9Var = du9Var2.s) != null) {
            tt9Var.b = true;
            tt9Var.c = false;
            tt9Var.e = false;
            tt9Var.d = false;
            tt9Var.f = false;
            tt9Var.g = false;
            tt9Var.h = null;
        }
        xp1 xp1Var = this.F;
        fjb fjbVar = (ejg) xp1Var.f;
        vyb vybVar = ((gw7) xp1Var.d).p;
        for (vyb vybVar2 = (vyb) xp1Var.e; !p58.d(vybVar2, vybVar) && vybVar2 != null; vybVar2 = vybVar2.p) {
            vybVar2.f1();
            if (vybVar2.o.I()) {
                vybVar2.a1();
            }
        }
        n10 n10Var = this.N;
        if (n10Var != null) {
            n10Var.invoke(accVar);
        }
        for (fjb fjbVar2 = fjbVar; fjbVar2 != null; fjbVar2 = fjbVar2.e) {
            if (fjbVar2.n) {
                fjbVar2.D0();
            }
        }
        this.q = true;
        ypb ypbVar = (ypb) this.j.b;
        Object[] objArr = ypbVar.a;
        int i = ypbVar.c;
        for (int i2 = 0; i2 < i; i2++) {
            ((tr8) objArr[i2]).h();
        }
        this.q = false;
        while (fjbVar != null) {
            if (fjbVar.n) {
                fjbVar.v0();
            }
            fjbVar = fjbVar.e;
        }
        aw awVar = (aw) accVar;
        awVar.getLayoutNodes().g(this.b);
        oaa oaaVar = awVar.W;
        wmi wmiVar = (wmi) oaaVar.e;
        ((h87) wmiVar.b).D(this);
        ((h87) wmiVar.c).D(this);
        ((h87) wmiVar.d).D(this);
        ((ypb) ((hz1) oaaVar.f).a).l(this);
        awVar.O = true;
        if (aw.f() && (yuVar = awVar.N) != null && yuVar.h.f(this.b)) {
            yuVar.a.h(yuVar.c, this.b, false);
        }
        awVar.getRectManager().g(this);
        this.n = null;
        b0(null);
        this.p = 0;
        qaa qaaVar2 = xr8Var.p;
        qaaVar2.i = Integer.MAX_VALUE;
        qaaVar2.h = Integer.MAX_VALUE;
        qaaVar2.t = false;
        du9 du9Var3 = xr8Var.q;
        if (du9Var3 != null) {
            du9Var3.i = Integer.MAX_VALUE;
            du9Var3.h = Integer.MAX_VALUE;
            du9Var3.r = bu9.c;
        }
        if (xp1Var.f(8)) {
            kbf kbfVar = this.s;
            this.s = null;
            this.r = false;
            awVar.getSemanticsOwner().b(this, kbfVar);
            awVar.B();
        }
    }

    public final void i(ro2 ro2Var, vb7 vb7Var) {
        try {
            ((vyb) this.F.e).G0(ro2Var, vb7Var);
        } catch (Throwable th) {
            Y(th);
            throw null;
        }
    }

    public final void k() {
        if (this.h != null) {
            T(this, false, 5);
        } else {
            V(this, false, 5);
        }
        qaa qaaVar = this.G.p;
        es3 es3Var = qaaVar.j ? new es3(qaaVar.d) : null;
        acc accVar = this.n;
        if (es3Var != null) {
            if (accVar != null) {
                ((aw) accVar).v(this, es3Var.a);
            }
        } else if (accVar != null) {
            ((aw) accVar).u(true);
        }
    }

    public final List l() {
        du9 du9Var = this.G.q;
        du9Var.getClass();
        ypb ypbVar = du9Var.t;
        xr8 xr8Var = du9Var.f;
        xr8Var.a.n();
        if (!du9Var.u) {
            return ypbVar.g();
        }
        tr8 tr8Var = xr8Var.a;
        ypb ypbVarZ = tr8Var.z();
        Object[] objArr = ypbVarZ.a;
        int i = ypbVarZ.c;
        for (int i2 = 0; i2 < i; i2++) {
            tr8 tr8Var2 = (tr8) objArr[i2];
            if (ypbVar.c <= i2) {
                du9 du9Var2 = tr8Var2.G.q;
                du9Var2.getClass();
                ypbVar.c(du9Var2);
            } else {
                du9 du9Var3 = tr8Var2.G.q;
                du9Var3.getClass();
                Object[] objArr2 = ypbVar.a;
                Object obj = objArr2[i2];
                objArr2[i2] = du9Var3;
            }
        }
        ypbVar.o(((wpb) tr8Var.n()).a.c, ypbVar.c);
        du9Var.u = false;
        return ypbVar.g();
    }

    public final List m() {
        return this.G.p.m0();
    }

    public final List n() {
        return z().g();
    }

    public final List o() {
        return ((ypb) this.j.b).g();
    }

    public final boolean p() {
        return this.G.p.w;
    }

    public final boolean q() {
        return this.G.p.v;
    }

    public final rr8 r() {
        return this.G.p.l;
    }

    public final rr8 s() {
        rr8 rr8Var;
        du9 du9Var = this.G.q;
        return (du9Var == null || (rr8Var = du9Var.j) == null) ? rr8.c : rr8Var;
    }

    public final xk7 t() {
        xk7 xk7Var = this.x;
        if (xk7Var != null) {
            return xk7Var;
        }
        raa raaVar = this.w;
        xk7 xk7Var2 = new xk7();
        xk7Var2.a = this;
        xk7Var2.b = tf0.F(raaVar);
        this.x = xk7Var2;
        return xk7Var2;
    }

    public final String toString() {
        return i88.Q(this) + " children: " + ((wpb) n()).a.c + " measurePolicy: " + this.w + " deactivated: " + this.Q;
    }

    @Override // defpackage.bcc
    public final boolean u() {
        return H();
    }

    public final tr8 v() {
        tr8 tr8Var = this.m;
        while (tr8Var != null && tr8Var.a) {
            tr8Var = tr8Var.m;
        }
        return tr8Var;
    }

    public final int w() {
        return this.G.p.i;
    }

    public final kbf x() {
        if (H() && !this.Q && this.F.f(8)) {
            return this.s;
        }
        return null;
    }

    public final ypb y() {
        boolean z = this.v;
        ypb ypbVar = this.u;
        if (z) {
            ypbVar.h();
            ypbVar.d(ypbVar.c, z());
            Arrays.sort(ypbVar.a, 0, ypbVar.c, T);
            this.v = false;
        }
        return ypbVar;
    }

    public final ypb z() {
        f0();
        if (this.i == 0) {
            return (ypb) this.j.b;
        }
        ypb ypbVar = this.k;
        ypbVar.getClass();
        return ypbVar;
    }

    public tr8(int i) {
        this(obf.a.addAndGet(1), (i & 1) == 0);
    }
}
