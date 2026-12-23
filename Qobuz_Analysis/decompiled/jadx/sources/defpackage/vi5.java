package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class vi5 extends ay4 implements k6d, ev7, ln3, y67 {
    public bi5 A;
    public ai5 B;
    public zh5 C;
    public kwi D;
    public yo E;
    public ku2 G;
    public dv7 H;
    public mac q;
    public e17 r;
    public boolean s;
    public sob t;
    public b77 u;
    public jg2 v;
    public xi5 w;
    public boolean x;
    public boolean y;
    public yh5 z;
    public long F = 9205357640488583168L;
    public long I = 0;

    public vi5(e17 e17Var, boolean z, sob sobVar, mac macVar) {
        this.q = macVar;
        this.r = e17Var;
        this.s = z;
        this.t = sobVar;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object J0(vi5 vi5Var, ex3 ex3Var) throws Throwable {
        ri5 ri5Var;
        if (ex3Var instanceof ri5) {
            ri5Var = (ri5) ex3Var;
            int i = ri5Var.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                ri5Var.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                ri5Var = new ri5(vi5Var, ex3Var);
            }
        }
        Object obj = ri5Var.k;
        int i2 = ri5Var.m;
        if (i2 == 0) {
            i5e.U(obj);
            xi5 xi5Var = vi5Var.w;
            if (xi5Var != null) {
                sob sobVar = vi5Var.t;
                if (sobVar != null) {
                    wi5 wi5Var = new wi5(xi5Var);
                    ri5Var.m = 1;
                    Object objA = sobVar.a(wi5Var, ri5Var);
                    l34 l34Var = l34.a;
                    if (objA == l34Var) {
                        return l34Var;
                    }
                }
            }
            vi5Var.T0(new fi5(0L, false));
            return pfh.a;
        }
        if (i2 != 1) {
            lii.j("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        i5e.U(obj);
        vi5Var.w = null;
        vi5Var.T0(new fi5(0L, false));
        return pfh.a;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object K0(vi5 vi5Var, ei5 ei5Var, ex3 ex3Var) {
        si5 si5Var;
        sob sobVar;
        xi5 xi5Var;
        ei5 ei5Var2;
        xi5 xi5Var2;
        if (ex3Var instanceof si5) {
            si5Var = (si5) ex3Var;
            int i = si5Var.o;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                si5Var.o = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                si5Var = new si5(vi5Var, ex3Var);
            }
        }
        Object obj = si5Var.m;
        int i2 = si5Var.o;
        l34 l34Var = l34.a;
        if (i2 == 0) {
            i5e.U(obj);
            xi5 xi5Var3 = vi5Var.w;
            if (xi5Var3 != null && (sobVar = vi5Var.t) != null) {
                wi5 wi5Var = new wi5(xi5Var3);
                si5Var.k = ei5Var;
                si5Var.o = 1;
                if (sobVar.a(wi5Var, si5Var) != l34Var) {
                }
                return l34Var;
            }
            vi5Var.w = xi5Var;
            vi5Var.S0(ei5Var.a());
            return pfh.a;
        }
        if (i2 != 1) {
            if (i2 != 2) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            xi5Var2 = si5Var.l;
            ei5Var2 = si5Var.k;
            i5e.U(obj);
            xi5Var = xi5Var2;
            ei5Var = ei5Var2;
            vi5Var.w = xi5Var;
            vi5Var.S0(ei5Var.a());
            return pfh.a;
        }
        ei5Var = si5Var.k;
        i5e.U(obj);
        xi5Var = new xi5();
        sob sobVar2 = vi5Var.t;
        if (sobVar2 != null) {
            si5Var.k = ei5Var;
            si5Var.l = xi5Var;
            si5Var.o = 2;
            if (sobVar2.a(xi5Var, si5Var) != l34Var) {
                ei5Var2 = ei5Var;
                xi5Var2 = xi5Var;
                xi5Var = xi5Var2;
                ei5Var = ei5Var2;
            }
            return l34Var;
        }
        vi5Var.w = xi5Var;
        vi5Var.S0(ei5Var.a());
        return pfh.a;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object L0(vi5 vi5Var, fi5 fi5Var, ex3 ex3Var) throws Throwable {
        ti5 ti5Var;
        if (ex3Var instanceof ti5) {
            ti5Var = (ti5) ex3Var;
            int i = ti5Var.n;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                ti5Var.n = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                ti5Var = new ti5(vi5Var, ex3Var);
            }
        }
        Object obj = ti5Var.l;
        int i2 = ti5Var.n;
        if (i2 == 0) {
            i5e.U(obj);
            xi5 xi5Var = vi5Var.w;
            if (xi5Var != null) {
                sob sobVar = vi5Var.t;
                if (sobVar != null) {
                    yi5 yi5Var = new yi5(xi5Var);
                    ti5Var.k = fi5Var;
                    ti5Var.n = 1;
                    Object objA = sobVar.a(yi5Var, ti5Var);
                    l34 l34Var = l34.a;
                    if (objA == l34Var) {
                        return l34Var;
                    }
                }
            }
            vi5Var.T0(fi5Var);
            return pfh.a;
        }
        if (i2 != 1) {
            lii.j("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        fi5Var = ti5Var.k;
        i5e.U(obj);
        vi5Var.w = null;
        vi5Var.T0(fi5Var);
        return pfh.a;
    }

    public static void Q0(vi5 vi5Var, g6d g6dVar, long j, long j2, int i) {
        if ((i & 4) != 0) {
            j2 = 0;
        }
        ai5 ai5Var = vi5Var.B;
        if (ai5Var == null) {
            ai5Var = new ai5();
            vi5Var.B = ai5Var;
        }
        ai5Var.d0(g6dVar);
        ai5Var.e0(j);
        ku2 ku2Var = vi5Var.G;
        mac macVar = vi5Var.q;
        if (ku2Var == null) {
            vi5Var.G = new ku2(macVar);
        } else {
            ku2Var.O(macVar);
            ku2 ku2Var2 = vi5Var.G;
            if (ku2Var2 != null) {
                ku2Var2.K(j2);
            }
        }
        ai5Var.f0(false);
        vi5Var.D = ai5Var;
    }

    @Override // defpackage.y67
    public final boolean C(wu7 wu7Var) {
        return dx5.v(wu7Var) && this.s;
    }

    @Override // defpackage.k6d
    public final void H() {
        if (this.y) {
            O0();
            if (this.x) {
                U0().g(ci5.a);
            }
            this.E = null;
        }
        this.y = false;
    }

    public final void M0() {
        xi5 xi5Var = this.w;
        if (xi5Var != null) {
            sob sobVar = this.t;
            if (sobVar != null) {
                sobVar.b(new wi5(xi5Var));
            }
            this.w = null;
        }
    }

    public abstract Object N0(ui5 ui5Var, ui5 ui5Var2);

    public final void O0() {
        yh5 yh5Var = this.z;
        if (yh5Var == null) {
            yh5Var = new yh5();
            this.z = yh5Var;
        }
        yh5Var.c0(xh5.c);
        yh5Var.d0(false);
        this.D = yh5Var;
    }

    public final void P0(g6d g6dVar, long j, ku2 ku2Var) {
        zh5 zh5Var = this.C;
        if (zh5Var == null) {
            zh5Var = new zh5();
            this.C = zh5Var;
        }
        zh5Var.c0(g6dVar);
        zh5Var.d0(j);
        ku2.L(ku2Var);
        this.D = zh5Var;
    }

    public final void R0(gi5 gi5Var) {
        if ((gi5Var instanceof ei5) && !this.x) {
            this.x = true;
            Z0();
        }
        U0().g(gi5Var);
    }

    @Override // defpackage.y67
    public final boolean S(g6d g6dVar) {
        if (bg9.t(g6dVar)) {
            return this.s;
        }
        if (!bg9.v(g6dVar)) {
            if (this.G == null) {
                this.G = new ku2(this.q);
            }
            float fG = ((bsh) rbj.G(this, qn3.t)).g();
            long jL = bg9.L(g6dVar);
            ku2 ku2Var = this.G;
            if (ku2Var == null) {
                lg0.h("Touch slop detector not initialized.");
                return false;
            }
            if (!e5c.c(ku2Var.D(fG, jL, false), 9205357640488583168L) && ku2Var.G(jL)) {
                return true;
            }
        }
        return false;
    }

    public abstract void S0(long j);

    public abstract void T0(fi5 fi5Var);

    public final rt2 U0() {
        jg2 jg2Var = this.v;
        if (jg2Var != null) {
            return jg2Var;
        }
        lg0.h("Events channel not initialized.");
        return null;
    }

    public final yo V0() {
        yo yoVar = this.E;
        if (yoVar != null) {
            return yoVar;
        }
        lg0.h("Velocity Tracker not initialized.");
        return null;
    }

    public final void W0(long j, g6d g6dVar) {
        long jR = xf0.F(this.a).r(0L);
        if (!e5c.c(this.F, 9205357640488583168L) && !e5c.c(jR, this.F)) {
            this.I = e5c.h(this.I, e5c.g(jR, this.F));
        }
        this.F = jR;
        edd.k(V0(), g6dVar, this.I);
        U0().g(new di5(j, false));
    }

    public final void X0(g6d g6dVar, g6d g6dVar2, long j) {
        if (this.E == null) {
            this.E = new yo(29);
        }
        edd.j(V0(), g6dVar);
        long jG = e5c.g(g6dVar2.e(), j);
        this.I = 0L;
        if (((Boolean) this.r.invoke(r6d.a(g6dVar.j()))).booleanValue()) {
            if (!this.x) {
                if (this.v == null) {
                    this.v = zw1.a(Integer.MAX_VALUE, 6, null);
                }
                Z0();
            }
            this.F = xf0.F(this).r(0L);
            U0().g(new ei5(jG));
        }
    }

    public abstract boolean Y0();

    public final void Z0() {
        this.x = true;
        if (this.v == null) {
            this.v = zw1.a(Integer.MAX_VALUE, 6, null);
        }
        iw9.t(s0(), null, null, new ui5(this, null), 3);
    }

    public final void a1(e17 e17Var, boolean z, sob sobVar, mac macVar, boolean z2) {
        this.r = e17Var;
        boolean z3 = true;
        if (this.s != z) {
            this.s = z;
            if (!z) {
                M0();
                this.H = null;
            }
            z2 = true;
        }
        if (!p58.d(this.t, sobVar)) {
            M0();
            this.t = sobVar;
        }
        if (this.q != macVar) {
            this.q = macVar;
        } else {
            z3 = z2;
        }
        if (z3) {
            if (this.y) {
                O0();
                if (this.x) {
                    U0().g(ci5.a);
                }
                this.E = null;
            }
            dv7 dv7Var = this.H;
            if (dv7Var != null) {
                dv7Var.f();
            }
        }
    }

    @Override // defpackage.ev7
    public final void b0() {
        dv7 dv7Var = this.H;
        if (dv7Var != null) {
            dv7Var.f();
        }
    }

    @Override // defpackage.k6d
    public final /* synthetic */ boolean k0() {
        return false;
    }

    @Override // defpackage.k6d
    public final /* synthetic */ void n0() {
        t24.d(this);
    }

    @Override // defpackage.k6d
    public final /* synthetic */ long q() {
        return t24.a();
    }

    @Override // defpackage.ev7
    public final void x(gy gyVar, a6d a6dVar) {
        if (this.u == null) {
            b77 b77VarB = s06.B(this);
            G0(b77VarB);
            this.u = b77VarB;
        }
        if (this.s) {
            if (this.H == null) {
                this.H = new dv7(this);
            }
            dv7 dv7Var = this.H;
            if (dv7Var != null) {
                dv7Var.d(gyVar, a6dVar);
            }
        }
    }

    @Override // defpackage.fjb
    public /* synthetic */ void x0() {
        t24.c(this);
    }

    @Override // defpackage.fjb
    public final void y0() {
        this.x = false;
        M0();
        this.I = 0L;
        b77 b77Var = this.u;
        if (b77Var != null) {
            H0(b77Var);
        }
        this.u = null;
    }

    public void z(z5d z5dVar, a6d a6dVar, long j) {
        Object obj;
        Object obj2;
        Object obj3;
        boolean z = true;
        this.y = true;
        if (this.u == null) {
            b77 b77VarB = s06.B(this);
            G0(b77VarB);
            this.u = b77VarB;
        }
        if (this.s) {
            if (this.D == null) {
                yh5 yh5Var = this.z;
                if (yh5Var == null) {
                    yh5Var = new yh5();
                    this.z = yh5Var;
                }
                this.D = yh5Var;
            }
            kwi kwiVar = this.D;
            if (kwiVar == null) {
                lg0.h("currentDragState should not be null");
                return;
            }
            boolean z2 = kwiVar instanceof yh5;
            a6d a6dVar2 = a6d.a;
            a6d a6dVar3 = a6d.b;
            int i = 0;
            if (z2) {
                yh5 yh5Var2 = (yh5) kwiVar;
                if (!z5dVar.a.isEmpty() && ojg.e(z5dVar, false)) {
                    g6d g6dVar = (g6d) ae3.t0(z5dVar.a);
                    int i2 = qi5.a[yh5Var2.a0().ordinal()];
                    xh5 xh5Var = xh5.b;
                    xh5 xh5Var2 = xh5.a;
                    xh5 xh5VarA0 = i2 == 1 ? !Y0() ? xh5Var2 : xh5Var : yh5Var2.a0();
                    yh5Var2.c0(xh5VarA0);
                    if (a6dVar == a6dVar2 && xh5VarA0 == xh5Var) {
                        g6dVar.a();
                        yh5Var2.d0(true);
                    }
                    if (a6dVar == a6dVar3) {
                        if (xh5VarA0 == xh5Var2) {
                            Q0(this, g6dVar, g6dVar.d(), 0L, 12);
                            return;
                        }
                        if (yh5Var2.b0()) {
                            X0(g6dVar, g6dVar, 0L);
                            W0(0L, g6dVar);
                            long jD = g6dVar.d();
                            bi5 bi5Var = this.A;
                            if (bi5Var == null) {
                                bi5Var = new bi5();
                                this.A = bi5Var;
                            }
                            bi5Var.b0(jD);
                            this.D = bi5Var;
                            return;
                        }
                        return;
                    }
                    return;
                }
                return;
            }
            boolean z3 = kwiVar instanceof ai5;
            a6d a6dVar4 = a6d.c;
            Object obj4 = null;
            if (!z3) {
                if (kwiVar instanceof zh5) {
                    zh5 zh5Var = (zh5) kwiVar;
                    if (a6dVar != a6dVar4) {
                        return;
                    }
                    List list = z5dVar.a;
                    int size = list.size();
                    int i3 = 0;
                    while (true) {
                        if (i3 >= size) {
                            break;
                        }
                        if (((g6d) list.get(i3)).l()) {
                            z = false;
                            break;
                        }
                        i3++;
                    }
                    int size2 = list.size();
                    while (true) {
                        if (i >= size2) {
                            break;
                        }
                        if (!((g6d) list.get(i)).f()) {
                            i++;
                        } else if (!list.isEmpty()) {
                            if (z) {
                                long jE = ((g6d) ae3.t0(list)).e();
                                g6d g6dVarA0 = zh5Var.a0();
                                g6dVarA0.getClass();
                                long jG = e5c.g(jE, g6dVarA0.e());
                                g6d g6dVarA02 = zh5Var.a0();
                                if (g6dVarA02 != null) {
                                    Q0(this, g6dVarA02, zh5Var.b0(), jG, 8);
                                    return;
                                } else {
                                    lg0.h("AwaitGesturePickup.initialDown was not initialized.");
                                    return;
                                }
                            }
                            return;
                        }
                    }
                    O0();
                    return;
                }
                if (!(kwiVar instanceof bi5)) {
                    mi2.f();
                    return;
                }
                bi5 bi5Var2 = (bi5) kwiVar;
                if (a6dVar != a6dVar3) {
                    return;
                }
                long jA0 = bi5Var2.a0();
                List list2 = z5dVar.a;
                int size3 = list2.size();
                int i4 = 0;
                while (true) {
                    if (i4 >= size3) {
                        obj = null;
                        break;
                    }
                    obj = list2.get(i4);
                    if (np7.s(((g6d) obj).d(), jA0)) {
                        break;
                    } else {
                        i4++;
                    }
                }
                g6d g6dVar2 = (g6d) obj;
                if (g6dVar2 == null) {
                    return;
                }
                boolean zV = bg9.v(g6dVar2);
                Object obj5 = ci5.a;
                if (!zV) {
                    if (g6dVar2.l()) {
                        U0().g(obj5);
                        return;
                    } else {
                        if (e5c.d(bg9.M(g6dVar2)) == 0.0f) {
                            return;
                        }
                        W0(bg9.L(g6dVar2), g6dVar2);
                        g6dVar2.a();
                        return;
                    }
                }
                List list3 = z5dVar.a;
                int size4 = list3.size();
                int i5 = 0;
                while (true) {
                    if (i5 >= size4) {
                        break;
                    }
                    Object obj6 = list3.get(i5);
                    if (((g6d) obj6).f()) {
                        obj4 = obj6;
                        break;
                    }
                    i5++;
                }
                g6d g6dVar3 = (g6d) obj4;
                if (g6dVar3 != null) {
                    bi5Var2.b0(g6dVar3.d());
                    return;
                }
                if (g6dVar2.l() || !bg9.v(g6dVar2)) {
                    U0().g(obj5);
                } else {
                    edd.j(V0(), g6dVar2);
                    float f = ((bsh) rbj.G(this, qn3.t)).f();
                    long jY = V0().Y(lah.a(f, f));
                    V0().k0();
                    U0().g(new fi5(mj5.c(jY), false));
                    this.y = false;
                }
                O0();
                return;
            }
            ai5 ai5Var = (ai5) kwiVar;
            if (a6dVar == a6dVar2) {
                return;
            }
            List list4 = z5dVar.a;
            int size5 = list4.size();
            int i6 = 0;
            while (true) {
                if (i6 >= size5) {
                    obj2 = null;
                    break;
                }
                obj2 = list4.get(i6);
                if (np7.s(((g6d) obj2).d(), ai5Var.b0())) {
                    break;
                } else {
                    i6++;
                }
            }
            g6d g6dVar4 = (g6d) obj2;
            if (g6dVar4 == null) {
                int size6 = list4.size();
                int i7 = 0;
                while (true) {
                    if (i7 >= size6) {
                        obj3 = null;
                        break;
                    }
                    obj3 = list4.get(i7);
                    if (((g6d) obj3).f()) {
                        break;
                    } else {
                        i7++;
                    }
                }
                g6dVar4 = (g6d) obj3;
                if (g6dVar4 == null) {
                    O0();
                    return;
                }
                ai5Var.e0(g6dVar4.d());
            }
            if (a6dVar == a6dVar3) {
                if (g6dVar4.l()) {
                    g6d g6dVarA03 = ai5Var.a0();
                    if (g6dVarA03 == null) {
                        lg0.h("AwaitTouchSlop.initialDown was not initialized");
                        return;
                    }
                    long jB0 = ai5Var.b0();
                    ku2 ku2Var = this.G;
                    if (ku2Var == null) {
                        lg0.h("AwaitTouchSlop.touchSlopDetector was not initialized");
                        return;
                    }
                    P0(g6dVarA03, jB0, ku2Var);
                } else if (bg9.v(g6dVar4)) {
                    int size7 = list4.size();
                    int i8 = 0;
                    while (true) {
                        if (i8 >= size7) {
                            break;
                        }
                        Object obj7 = list4.get(i8);
                        if (((g6d) obj7).f()) {
                            obj4 = obj7;
                            break;
                        }
                        i8++;
                    }
                    g6d g6dVar5 = (g6d) obj4;
                    if (g6dVar5 == null) {
                        O0();
                    } else {
                        ai5Var.e0(g6dVar5.d());
                    }
                } else {
                    float fG = pi5.g((bsh) rbj.G(this, qn3.t), g6dVar4.j());
                    ku2 ku2Var2 = this.G;
                    if (ku2Var2 == null) {
                        lg0.h("Touch slop detector not initialized.");
                        return;
                    }
                    long jD2 = ku2Var2.D(fG, bg9.M(g6dVar4), true);
                    if ((9223372034707292159L & jD2) != 9205357640488583168L) {
                        boolean zS = S(g6dVar4);
                        y67 y67VarD = s06.D(this);
                        boolean z4 = y67VarD != null && y67VarD.S(g6dVar4);
                        if (zS || !z4) {
                            g6dVar4.a();
                            g6d g6dVarA04 = ai5Var.a0();
                            g6dVarA04.getClass();
                            X0(g6dVarA04, g6dVar4, jD2);
                            W0(jD2, g6dVar4);
                            long jD3 = g6dVar4.d();
                            bi5 bi5Var3 = this.A;
                            if (bi5Var3 == null) {
                                bi5Var3 = new bi5();
                                this.A = bi5Var3;
                            }
                            bi5Var3.b0(jD3);
                            this.D = bi5Var3;
                        } else {
                            ai5Var.f0(true);
                        }
                    } else {
                        ai5Var.f0(true);
                    }
                }
            }
            if (a6dVar == a6dVar4 && ai5Var.c0()) {
                if (!g6dVar4.l()) {
                    ai5Var.f0(false);
                    return;
                }
                g6d g6dVarA05 = ai5Var.a0();
                if (g6dVarA05 == null) {
                    lg0.h("AwaitTouchSlop.initialDown was not initialized");
                    return;
                }
                long jB02 = ai5Var.b0();
                ku2 ku2Var3 = this.G;
                if (ku2Var3 != null) {
                    P0(g6dVarA05, jB02, ku2Var3);
                } else {
                    lg0.h("AwaitTouchSlop.touchSlopDetector was not initialized");
                }
            }
        }
    }

    @Override // defpackage.k6d
    public final /* synthetic */ void O() {
    }
}
