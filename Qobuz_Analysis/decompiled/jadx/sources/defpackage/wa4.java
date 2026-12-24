package defpackage;

import com.qobuz.android.media.domain.model.player.state.queue.MediaQueueItem;
import java.util.Iterator;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class wa4 implements wrc {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ wa4(int i, Object obj) {
        this.a = i;
        this.b = obj;
    }

    @Override // defpackage.wrc
    public final void A(yrc yrcVar, vrc vrcVar) {
        switch (this.a) {
            case 0:
            case 1:
            case 2:
                break;
            default:
                xp1 xp1Var = (xp1) this.b;
                ((c9g) xp1Var.h).a();
                ((d9g) xp1Var.i).a();
                ((e9g) xp1Var.j).a();
                ((f9g) xp1Var.k).a();
                break;
        }
    }

    @Override // defpackage.wrc
    public final /* synthetic */ void B(hqc hqcVar) {
        int i = this.a;
    }

    @Override // defpackage.wrc
    public final /* synthetic */ void C(int i, boolean z) {
        int i2 = this.a;
    }

    @Override // defpackage.wrc
    public final /* synthetic */ void D(long j) {
        int i = this.a;
    }

    @Override // defpackage.wrc
    public final /* synthetic */ void E(int i, xrc xrcVar, xrc xrcVar2) {
        int i2 = this.a;
    }

    @Override // defpackage.wrc
    public final /* synthetic */ void F(oma omaVar) {
        int i = this.a;
    }

    @Override // defpackage.wrc
    public final /* synthetic */ void G(oma omaVar) {
        int i = this.a;
    }

    @Override // defpackage.wrc
    public final /* synthetic */ void H(long j) {
        int i = this.a;
    }

    @Override // defpackage.wrc
    public final void I(dsg dsgVar, int i) {
        switch (this.a) {
            case 0:
                dsgVar.getClass();
                ((xa4) this.b).a();
                break;
        }
    }

    @Override // defpackage.wrc
    public final /* synthetic */ void J() {
        int i = this.a;
    }

    @Override // defpackage.wrc
    public final /* synthetic */ void K(List list) {
        int i = this.a;
    }

    @Override // defpackage.wrc
    public final /* synthetic */ void L(int i, boolean z) {
        int i2 = this.a;
    }

    @Override // defpackage.wrc
    public final /* synthetic */ void O(jqc jqcVar) {
        int i = this.a;
    }

    @Override // defpackage.wrc
    public final /* synthetic */ void P(urc urcVar) {
        int i = this.a;
    }

    @Override // defpackage.wrc
    public final /* synthetic */ void Q(mdb mdbVar) {
        int i = this.a;
    }

    @Override // defpackage.wrc
    public final /* synthetic */ void R(v35 v35Var) {
        int i = this.a;
    }

    @Override // defpackage.wrc
    public final /* synthetic */ void S(long j) {
        int i = this.a;
    }

    @Override // defpackage.wrc
    public final /* synthetic */ void T(int i, int i2) {
        int i3 = this.a;
    }

    @Override // defpackage.wrc
    public final /* synthetic */ void V(boolean z) {
        int i = this.a;
    }

    @Override // defpackage.wrc
    public final /* synthetic */ void a(int i) {
        int i2 = this.a;
    }

    @Override // defpackage.wrc
    public final /* synthetic */ void b(boolean z) {
        int i = this.a;
    }

    @Override // defpackage.wrc
    public final /* synthetic */ void c(erh erhVar) {
        int i = this.a;
    }

    @Override // defpackage.wrc
    public final /* synthetic */ void d(int i) {
        int i2 = this.a;
    }

    @Override // defpackage.wrc
    public final void e(int i) {
        switch (this.a) {
            case 0:
                ((xa4) this.b).a();
                break;
        }
    }

    @Override // defpackage.wrc
    public final /* synthetic */ void f(boolean z) {
        int i = this.a;
    }

    @Override // defpackage.wrc
    public final /* synthetic */ void h(int i) {
        int i2 = this.a;
    }

    @Override // defpackage.wrc
    public final /* synthetic */ void k(sf1 sf1Var) {
        int i = this.a;
    }

    @Override // defpackage.wrc
    public final /* synthetic */ void l(r2h r2hVar) {
        int i = this.a;
    }

    @Override // defpackage.wrc
    public final /* synthetic */ void n(boolean z) {
        int i = this.a;
    }

    @Override // defpackage.wrc
    public final /* synthetic */ void o(int i, boolean z) {
        int i2 = this.a;
    }

    @Override // defpackage.wrc
    public final /* synthetic */ void p(float f) {
        int i = this.a;
    }

    @Override // defpackage.wrc
    public final void q(int i, fka fkaVar) {
        String str;
        MediaQueueItem mediaQueueItem;
        Object next;
        int i2 = this.a;
        Object obj = this.b;
        switch (i2) {
            case 0:
                ((xa4) obj).a();
                break;
            case 2:
                jo9 jo9Var = (jo9) obj;
                vw3 vw3Var = jo9Var.i;
                x46 x46Var = jo9Var.a;
                hsa hsaVar = jo9Var.d;
                if (i == 1) {
                    bx3 bx3Var = null;
                    if (fkaVar != null) {
                        str = fkaVar.a;
                        str.getClass();
                    } else {
                        str = null;
                    }
                    int i3 = 0;
                    if (str != null) {
                        fkaVar.getClass();
                        String str2 = fkaVar.a;
                        str2.getClass();
                        MediaQueueItem mediaQueueItem2 = (MediaQueueItem) ae3.v0(((yra) hsaVar.e().getValue()).b);
                        if (str2.equals(mediaQueueItem2 != null ? mediaQueueItem2.a : null) && lb4.R((yoa) ((w0g) jo9Var.b.h).getValue())) {
                            x46Var.U(false);
                        }
                    }
                    fka fkaVarN = x46Var.N();
                    String str3 = fkaVarN != null ? fkaVarN.a : null;
                    if (str3 != null) {
                        iw9.t(vw3Var, null, null, new np6(jo9Var, str3, bx3Var, 28), 3);
                        List list = ((yra) hsaVar.e().getValue()).d;
                        if (list != null) {
                            Iterator it = list.iterator();
                            while (true) {
                                if (it.hasNext()) {
                                    next = it.next();
                                    if (p58.d(((MediaQueueItem) next).a, str3)) {
                                    }
                                } else {
                                    next = null;
                                }
                            }
                            mediaQueueItem = (MediaQueueItem) next;
                        } else {
                            mediaQueueItem = null;
                        }
                        if (mediaQueueItem != null) {
                            iw9.t(vw3Var, null, null, new eo9(jo9Var, mediaQueueItem, bx3Var, i3), 3);
                            break;
                        }
                    }
                }
                break;
        }
    }

    @Override // defpackage.wrc
    public final void s(int i) {
        MediaQueueItem mediaQueueItem;
        switch (this.a) {
            case 2:
                jo9 jo9Var = (jo9) this.b;
                if (i == 4 && jo9Var.a.I0() != 0 && (mediaQueueItem = (MediaQueueItem) ae3.v0(((yra) jo9Var.d.e().getValue()).b)) != null) {
                    iw9.t(jo9Var.i, null, null, new eo9(jo9Var, mediaQueueItem, null, 1), 3);
                    break;
                }
                break;
        }
    }

    @Override // defpackage.wrc
    public final void u(boolean z) {
        switch (this.a) {
            case 0:
                ((xa4) this.b).a();
                break;
        }
    }

    @Override // defpackage.wrc
    public final /* synthetic */ void w(y94 y94Var) {
        int i = this.a;
    }

    @Override // defpackage.wrc
    public final /* synthetic */ void y(hqc hqcVar) {
        int i = this.a;
    }

    @Override // defpackage.wrc
    public final void z(s3h s3hVar) {
        switch (this.a) {
            case 1:
                s3hVar.getClass();
                ao9 ao9Var = (ao9) this.b;
                ao9Var.e(joa.a);
                ao9Var.a.m0(this);
                ao9Var.n = null;
                break;
        }
    }

    private final /* synthetic */ void D1() {
    }

    private final /* synthetic */ void E1() {
    }

    private final /* synthetic */ void F1() {
    }

    private final /* synthetic */ void G1() {
    }

    private final /* synthetic */ void A0(boolean z) {
    }

    private final /* synthetic */ void B0(boolean z) {
    }

    private final /* synthetic */ void B1(int i) {
    }

    private final /* synthetic */ void C0(long j) {
    }

    private final /* synthetic */ void D0(long j) {
    }

    private final /* synthetic */ void E0(long j) {
    }

    private final /* synthetic */ void F0(long j) {
    }

    private final /* synthetic */ void H1(int i) {
    }

    private final /* synthetic */ void I0(oma omaVar) {
    }

    private final /* synthetic */ void I1(int i) {
    }

    private final /* synthetic */ void J0(oma omaVar) {
    }

    private final /* synthetic */ void J1(int i) {
    }

    private final /* synthetic */ void K0(oma omaVar) {
    }

    private final /* synthetic */ void K1(long j) {
    }

    private final /* synthetic */ void L0(oma omaVar) {
    }

    private final /* synthetic */ void L1(long j) {
    }

    private final /* synthetic */ void M(urc urcVar) {
    }

    private final /* synthetic */ void M0(mdb mdbVar) {
    }

    private final /* synthetic */ void M1(long j) {
    }

    private final /* synthetic */ void N(urc urcVar) {
    }

    private final /* synthetic */ void N0(mdb mdbVar) {
    }

    private final /* synthetic */ void N1(long j) {
    }

    private final /* synthetic */ void O0(mdb mdbVar) {
    }

    private final /* synthetic */ void O1(long j) {
    }

    private final /* synthetic */ void P0(mdb mdbVar) {
    }

    private final /* synthetic */ void P1(long j) {
    }

    private final /* synthetic */ void Q1(long j) {
    }

    private final /* synthetic */ void R1(long j) {
    }

    private final /* synthetic */ void S1(boolean z) {
    }

    private final /* synthetic */ void T1(boolean z) {
    }

    private final /* synthetic */ void U(urc urcVar) {
    }

    private final /* synthetic */ void U0(jqc jqcVar) {
    }

    private final /* synthetic */ void U1(boolean z) {
    }

    private final /* synthetic */ void V0(jqc jqcVar) {
    }

    private final /* synthetic */ void V1(boolean z) {
    }

    private final /* synthetic */ void W(urc urcVar) {
    }

    private final /* synthetic */ void W0(jqc jqcVar) {
    }

    private final /* synthetic */ void W1(boolean z) {
    }

    private final /* synthetic */ void X(y94 y94Var) {
    }

    private final /* synthetic */ void X0(jqc jqcVar) {
    }

    private final /* synthetic */ void X1(boolean z) {
    }

    private final /* synthetic */ void Y(List list) {
    }

    private final /* synthetic */ void Y0(int i) {
    }

    private final /* synthetic */ void Y1(boolean z) {
    }

    private final /* synthetic */ void Z(y94 y94Var) {
    }

    private final /* synthetic */ void Z0(int i) {
    }

    private final /* synthetic */ void a0(List list) {
    }

    private final /* synthetic */ void a1(int i) {
    }

    private final /* synthetic */ void b0(y94 y94Var) {
    }

    private final /* synthetic */ void b1(int i) {
    }

    private final /* synthetic */ void c0(List list) {
    }

    private final /* synthetic */ void c1(int i) {
    }

    private final /* synthetic */ void d0(y94 y94Var) {
    }

    private final /* synthetic */ void d1(int i) {
    }

    private final /* synthetic */ void e0(List list) {
    }

    private final /* synthetic */ void e1(int i) {
    }

    private final /* synthetic */ void f0(v35 v35Var) {
    }

    private final /* synthetic */ void f1(hqc hqcVar) {
    }

    private final /* synthetic */ void g(sf1 sf1Var) {
    }

    private final /* synthetic */ void g0(v35 v35Var) {
    }

    private final /* synthetic */ void g1(hqc hqcVar) {
    }

    private final /* synthetic */ void g2(r2h r2hVar) {
    }

    private final /* synthetic */ void h0(v35 v35Var) {
    }

    private final /* synthetic */ void h1(hqc hqcVar) {
    }

    private final /* synthetic */ void h2(r2h r2hVar) {
    }

    private final /* synthetic */ void i(sf1 sf1Var) {
    }

    private final /* synthetic */ void i0(v35 v35Var) {
    }

    private final /* synthetic */ void i1(hqc hqcVar) {
    }

    private final /* synthetic */ void i2(r2h r2hVar) {
    }

    private final /* synthetic */ void j(sf1 sf1Var) {
    }

    private final /* synthetic */ void j1(hqc hqcVar) {
    }

    private final /* synthetic */ void j2(r2h r2hVar) {
    }

    private final /* synthetic */ void k1(hqc hqcVar) {
    }

    private final /* synthetic */ void k2(s3h s3hVar) {
    }

    private final /* synthetic */ void l1(hqc hqcVar) {
    }

    private final /* synthetic */ void l2(s3h s3hVar) {
    }

    private final /* synthetic */ void m(sf1 sf1Var) {
    }

    private final /* synthetic */ void m1(hqc hqcVar) {
    }

    private final /* synthetic */ void m2(s3h s3hVar) {
    }

    private final /* synthetic */ void n2(erh erhVar) {
    }

    private final /* synthetic */ void o2(erh erhVar) {
    }

    private final /* synthetic */ void p2(erh erhVar) {
    }

    private final /* synthetic */ void q0(boolean z) {
    }

    private final /* synthetic */ void q2(erh erhVar) {
    }

    private final /* synthetic */ void r(int i) {
    }

    private final /* synthetic */ void r0(boolean z) {
    }

    private final /* synthetic */ void r1(oma omaVar) {
    }

    private final /* synthetic */ void r2(float f) {
    }

    private final /* synthetic */ void s0(boolean z) {
    }

    private final /* synthetic */ void s1(oma omaVar) {
    }

    private final /* synthetic */ void s2(float f) {
    }

    private final /* synthetic */ void t(int i) {
    }

    private final /* synthetic */ void t0(boolean z) {
    }

    private final /* synthetic */ void t1(oma omaVar) {
    }

    private final /* synthetic */ void t2(float f) {
    }

    private final /* synthetic */ void u0(boolean z) {
    }

    private final /* synthetic */ void u1(oma omaVar) {
    }

    private final /* synthetic */ void u2(float f) {
    }

    private final /* synthetic */ void v(int i) {
    }

    private final /* synthetic */ void v0(boolean z) {
    }

    private final /* synthetic */ void v1(int i) {
    }

    private final /* synthetic */ void w0(boolean z) {
    }

    private final /* synthetic */ void x(int i) {
    }

    private final /* synthetic */ void x0(boolean z) {
    }

    private final /* synthetic */ void x1(int i) {
    }

    private final /* synthetic */ void y0(boolean z) {
    }

    private final /* synthetic */ void z0(boolean z) {
    }

    private final /* synthetic */ void z1(int i) {
    }

    private final /* synthetic */ void G0(int i, fka fkaVar) {
    }

    private final /* synthetic */ void H0(int i, fka fkaVar) {
    }

    private final /* synthetic */ void Q0(int i, boolean z) {
    }

    private final /* synthetic */ void R0(int i, boolean z) {
    }

    private final /* synthetic */ void S0(int i, boolean z) {
    }

    private final /* synthetic */ void T0(int i, boolean z) {
    }

    private final /* synthetic */ void Z1(int i, int i2) {
    }

    private final /* synthetic */ void a2(int i, int i2) {
    }

    private final /* synthetic */ void b2(int i, int i2) {
    }

    private final /* synthetic */ void c2(int i, int i2) {
    }

    private final /* synthetic */ void d2(dsg dsgVar, int i) {
    }

    private final /* synthetic */ void e2(dsg dsgVar, int i) {
    }

    private final /* synthetic */ void f2(dsg dsgVar, int i) {
    }

    private final /* synthetic */ void j0(int i, boolean z) {
    }

    private final /* synthetic */ void k0(int i, boolean z) {
    }

    private final /* synthetic */ void l0(int i, boolean z) {
    }

    private final /* synthetic */ void m0(int i, boolean z) {
    }

    private final /* synthetic */ void n0(yrc yrcVar, vrc vrcVar) {
    }

    private final /* synthetic */ void n1(int i, boolean z) {
    }

    private final /* synthetic */ void o0(yrc yrcVar, vrc vrcVar) {
    }

    private final /* synthetic */ void o1(int i, boolean z) {
    }

    private final /* synthetic */ void p0(yrc yrcVar, vrc vrcVar) {
    }

    private final /* synthetic */ void p1(int i, boolean z) {
    }

    private final /* synthetic */ void q1(int i, boolean z) {
    }

    private final /* synthetic */ void A1(int i, xrc xrcVar, xrc xrcVar2) {
    }

    private final /* synthetic */ void C1(int i, xrc xrcVar, xrc xrcVar2) {
    }

    private final /* synthetic */ void w1(int i, xrc xrcVar, xrc xrcVar2) {
    }

    private final /* synthetic */ void y1(int i, xrc xrcVar, xrc xrcVar2) {
    }
}
