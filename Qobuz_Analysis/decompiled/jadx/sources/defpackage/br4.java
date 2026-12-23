package defpackage;

import android.os.Looper;
import android.os.SystemClock;
import android.util.SparseArray;
import java.io.IOException;
import java.util.List;
import java.util.concurrent.CopyOnWriteArraySet;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class br4 implements wrc, c0b, al5 {
    public final zgg a;
    public final asg b;
    public final csg c;
    public final vni d;
    public final SparseArray e;
    public qk9 f;
    public yrc g;
    public chg h;
    public boolean i;

    public br4(zgg zggVar) {
        zggVar.getClass();
        this.a = zggVar;
        int i = hnh.a;
        Looper looperMyLooper = Looper.myLooper();
        this.f = new qk9((looperMyLooper == null ? Looper.getMainLooper() : looperMyLooper).getThread());
        asg asgVar = new asg();
        this.b = asgVar;
        this.c = new csg();
        this.d = new vni(asgVar);
        this.e = new SparseArray();
    }

    @Override // defpackage.wrc
    public final void B(hqc hqcVar) {
        pza pzaVar;
        ms msVarW = (!(hqcVar instanceof d46) || (pzaVar = ((d46) hqcVar).o) == null) ? W() : X(pzaVar);
        b0(msVarW, 10, new kq4(msVarW, hqcVar, 0));
    }

    @Override // defpackage.wrc
    public final void C(int i, boolean z) {
        ms msVarW = W();
        b0(msVarW, 30, new lq4(msVarW, i, z));
    }

    @Override // defpackage.wrc
    public final void D(long j) {
        ms msVarW = W();
        b0(msVarW, 16, new vq4(msVarW, j, 0));
    }

    @Override // defpackage.wrc
    public final void E(int i, xrc xrcVar, xrc xrcVar2) {
        if (i == 1) {
            this.i = false;
        }
        yrc yrcVar = this.g;
        yrcVar.getClass();
        vni vniVar = this.d;
        vniVar.e = vni.q(yrcVar, (ir7) vniVar.b, (pza) vniVar.f, (asg) vniVar.c);
        ms msVarW = W();
        b0(msVarW, 11, new nq4(i, msVarW, xrcVar, xrcVar2));
    }

    @Override // defpackage.wrc
    public final void F(oma omaVar) {
        ms msVarW = W();
        b0(msVarW, 14, new u02(12, msVarW, omaVar));
    }

    @Override // defpackage.wrc
    public final void G(oma omaVar) {
        ms msVarW = W();
        b0(msVarW, 15, new t50(8, msVarW, omaVar));
    }

    @Override // defpackage.wrc
    public final void H(long j) {
        ms msVarW = W();
        b0(msVarW, 17, new vq4(msVarW, j, 3));
    }

    @Override // defpackage.wrc
    public final void I(dsg dsgVar, int i) {
        yrc yrcVar = this.g;
        yrcVar.getClass();
        vni vniVar = this.d;
        vniVar.e = vni.q(yrcVar, (ir7) vniVar.b, (pza) vniVar.f, (asg) vniVar.c);
        vniVar.y(yrcVar.s0());
        ms msVarW = W();
        b0(msVarW, 0, new eq4(msVarW, i, 0));
    }

    @Override // defpackage.wrc
    public final void K(List list) {
        ms msVarW = W();
        b0(msVarW, 27, new t50(6, msVarW, list));
    }

    @Override // defpackage.wrc
    public final void L(int i, boolean z) {
        ms msVarW = W();
        b0(msVarW, -1, new gq4(msVarW, z, i));
    }

    @Override // defpackage.al5
    public final void M(int i, pza pzaVar) {
        ms msVarZ = Z(i, pzaVar);
        b0(msVarZ, 1027, new mq4(msVarZ, 1));
    }

    @Override // defpackage.al5
    public final void N(int i, pza pzaVar, gd3 gd3Var) {
        ms msVarZ = Z(i, pzaVar);
        b0(msVarZ, 1023, new mq4(msVarZ, gd3Var));
    }

    @Override // defpackage.wrc
    public final void O(jqc jqcVar) {
        ms msVarW = W();
        b0(msVarW, 12, new t50(5, msVarW, jqcVar));
    }

    @Override // defpackage.wrc
    public final void P(urc urcVar) {
        ms msVarW = W();
        b0(msVarW, 13, new u02(8, msVarW, urcVar));
    }

    @Override // defpackage.wrc
    public final void Q(mdb mdbVar) {
        ms msVarW = W();
        b0(msVarW, 28, new t50(4, msVarW, mdbVar));
    }

    @Override // defpackage.wrc
    public final void R(v35 v35Var) {
        ms msVarW = W();
        b0(msVarW, 29, new t50(7, msVarW, v35Var));
    }

    @Override // defpackage.wrc
    public final void S(long j) {
        ms msVarW = W();
        b0(msVarW, 18, new vq4(msVarW, j, 2));
    }

    @Override // defpackage.wrc
    public final void T(int i, int i2) {
        ms msVarA0 = a0();
        b0(msVarA0, 24, new pq4(msVarA0, i, i2));
    }

    @Override // defpackage.c0b
    public final void U(int i, pza pzaVar, ol9 ol9Var, rla rlaVar, int i2) {
        ms msVarZ = Z(i, pzaVar);
        b0(msVarZ, 1000, new rq4(msVarZ, ol9Var, rlaVar, i2));
    }

    @Override // defpackage.wrc
    public final void V(boolean z) {
        ms msVarW = W();
        b0(msVarW, 7, new hq4(msVarW, z, 0));
    }

    public final ms W() {
        return X((pza) this.d.e);
    }

    public final ms X(pza pzaVar) {
        this.g.getClass();
        dsg dsgVar = pzaVar == null ? null : (dsg) ((cfe) this.d.d).get(pzaVar);
        if (pzaVar != null && dsgVar != null) {
            return Y(dsgVar, dsgVar.g(pzaVar.a, this.b).c, pzaVar);
        }
        int iJ0 = this.g.j0();
        dsg dsgVarS0 = this.g.s0();
        if (iJ0 >= dsgVarS0.o()) {
            dsgVarS0 = dsg.a;
        }
        return Y(dsgVarS0, iJ0, null);
    }

    public final ms Y(dsg dsgVar, int i, pza pzaVar) {
        pza pzaVar2 = dsgVar.p() ? null : pzaVar;
        this.a.getClass();
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        boolean z = dsgVar.equals(this.g.s0()) && i == this.g.j0();
        long jD0 = 0;
        if (pzaVar2 == null || !pzaVar2.c()) {
            if (z) {
                jD0 = this.g.X();
            } else if (!dsgVar.p()) {
                jD0 = hnh.d0(dsgVar.m(i, this.c, 0L).l);
            }
        } else if (z && this.g.i0() == pzaVar2.b && this.g.J() == pzaVar2.c) {
            jD0 = this.g.getCurrentPosition();
        }
        return new ms(jElapsedRealtime, dsgVar, i, pzaVar2, jD0, this.g.s0(), this.g.j0(), (pza) this.d.e, this.g.getCurrentPosition(), this.g.o());
    }

    public final ms Z(int i, pza pzaVar) {
        this.g.getClass();
        if (pzaVar != null) {
            return ((dsg) ((cfe) this.d.d).get(pzaVar)) != null ? X(pzaVar) : Y(dsg.a, i, pzaVar);
        }
        dsg dsgVarS0 = this.g.s0();
        if (i >= dsgVarS0.o()) {
            dsgVarS0 = dsg.a;
        }
        return Y(dsgVarS0, i, null);
    }

    @Override // defpackage.wrc
    public final void a(int i) {
        ms msVarA0 = a0();
        b0(msVarA0, 21, new eq4(msVarA0, i, 2));
    }

    public final ms a0() {
        return X((pza) this.d.g);
    }

    @Override // defpackage.wrc
    public final void b(boolean z) {
        ms msVarA0 = a0();
        b0(msVarA0, 23, new hq4(msVarA0, z, 2));
    }

    public final void b0(ms msVar, int i, nk9 nk9Var) {
        this.e.put(i, msVar);
        this.f.g(i, nk9Var);
    }

    @Override // defpackage.wrc
    public final void c(erh erhVar) {
        ms msVarA0 = a0();
        b0(msVarA0, 25, new t50(9, msVarA0, erhVar));
    }

    public final void c0(x46 x46Var, Looper looper) {
        oa2.u(this.g == null || ((ir7) this.d.b).isEmpty());
        x46Var.getClass();
        this.g = x46Var;
        this.h = this.a.a(looper, null);
        qk9 qk9Var = this.f;
        u02 u02Var = new u02(9, this, x46Var);
        qk9Var.getClass();
        zgg zggVar = this.a;
        oa2.u(zggVar != null);
        this.f = new qk9((CopyOnWriteArraySet) qk9Var.f, looper, looper.getThread(), zggVar, u02Var, qk9Var.b);
    }

    @Override // defpackage.wrc
    public final void d(int i) {
        ms msVarW = W();
        b0(msVarW, 6, new jq4(msVarW, i, 0));
    }

    @Override // defpackage.wrc
    public final void e(int i) {
        ms msVarW = W();
        b0(msVarW, 8, new jq4(msVarW, i, 1));
    }

    @Override // defpackage.al5
    public final void g(int i, pza pzaVar, Exception exc) {
        ms msVarZ = Z(i, pzaVar);
        b0(msVarZ, 1024, new oq4(msVarZ, exc, 2));
    }

    @Override // defpackage.c0b
    public final void i(int i, pza pzaVar, rla rlaVar) {
        ms msVarZ = Z(i, pzaVar);
        b0(msVarZ, 1004, new u02(11, msVarZ, rlaVar));
    }

    @Override // defpackage.c0b
    public final void j(int i, pza pzaVar, rla rlaVar) {
        ms msVarZ = Z(i, pzaVar);
        b0(msVarZ, 1005, new t50(12, msVarZ, rlaVar));
    }

    @Override // defpackage.wrc
    public final void k(sf1 sf1Var) {
        ms msVarA0 = a0();
        b0(msVarA0, 20, new t50(3, msVarA0, sf1Var));
    }

    @Override // defpackage.wrc
    public final void l(r2h r2hVar) {
        ms msVarW = W();
        b0(msVarW, 19, new t50(13, msVarW, r2hVar));
    }

    @Override // defpackage.al5
    public final void m(int i, pza pzaVar, int i2) {
        ms msVarZ = Z(i, pzaVar);
        b0(msVarZ, 1022, new jq4(msVarZ, i2, 2));
    }

    @Override // defpackage.wrc
    public final void n(boolean z) {
        ms msVarW = W();
        b0(msVarW, 3, new ar4(msVarW, z));
    }

    @Override // defpackage.wrc
    public final void o(int i, boolean z) {
        ms msVarW = W();
        b0(msVarW, 5, new lq4(msVarW, z, i));
    }

    @Override // defpackage.wrc
    public final void p(float f) {
        ms msVarA0 = a0();
        b0(msVarA0, 22, new afa(msVarA0, f, 3));
    }

    @Override // defpackage.wrc
    public final void q(int i, fka fkaVar) {
        ms msVarW = W();
        b0(msVarW, 1, new fq4(msVarW, fkaVar, i, 0));
    }

    @Override // defpackage.c0b
    public final void r(int i, pza pzaVar, ol9 ol9Var, rla rlaVar) {
        ms msVarZ = Z(i, pzaVar);
        b0(msVarZ, 1002, new rq4(msVarZ, ol9Var, rlaVar, 1, (byte) 0));
    }

    @Override // defpackage.wrc
    public final void s(int i) {
        ms msVarW = W();
        b0(msVarW, 4, new eq4(msVarW, i, 1));
    }

    @Override // defpackage.c0b
    public final void t(int i, pza pzaVar, ol9 ol9Var, rla rlaVar) {
        ms msVarZ = Z(i, pzaVar);
        b0(msVarZ, 1001, new rq4(msVarZ, ol9Var, rlaVar, 2, (byte) 0));
    }

    @Override // defpackage.wrc
    public final void u(boolean z) {
        ms msVarW = W();
        b0(msVarW, 9, new hq4(msVarW, z, 1));
    }

    @Override // defpackage.c0b
    public final void v(int i, pza pzaVar, ol9 ol9Var, rla rlaVar, IOException iOException, boolean z) {
        ms msVarZ = Z(i, pzaVar);
        b0(msVarZ, 1003, new tq4(msVarZ, ol9Var, rlaVar, iOException, z));
    }

    @Override // defpackage.wrc
    public final void w(y94 y94Var) {
        ms msVarW = W();
        b0(msVarW, 27, new t50(10, msVarW, y94Var));
    }

    @Override // defpackage.al5
    public final void x(int i, pza pzaVar) {
        ms msVarZ = Z(i, pzaVar);
        b0(msVarZ, 1025, new mq4(msVarZ, 3));
    }

    @Override // defpackage.wrc
    public final void y(hqc hqcVar) {
        pza pzaVar;
        ms msVarW = (!(hqcVar instanceof d46) || (pzaVar = ((d46) hqcVar).o) == null) ? W() : X(pzaVar);
        b0(msVarW, 10, new kq4(msVarW, hqcVar, 1));
    }

    @Override // defpackage.wrc
    public final void z(s3h s3hVar) {
        ms msVarW = W();
        b0(msVarW, 2, new u02(10, msVarW, s3hVar));
    }

    @Override // defpackage.wrc
    public final void J() {
    }

    @Override // defpackage.wrc
    public final void f(boolean z) {
    }

    @Override // defpackage.wrc
    public final void h(int i) {
    }

    @Override // defpackage.wrc
    public final void A(yrc yrcVar, vrc vrcVar) {
    }
}
