package defpackage;

import android.os.Looper;
import android.os.SystemClock;
import android.view.SurfaceHolder;
import java.util.IdentityHashMap;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class kwc implements yrc {
    public final yrc a;
    public final IdentityHashMap b = new IdentityHashMap();

    public kwc(yrc yrcVar) {
        this.a = yrcVar;
    }

    @Override // defpackage.yrc
    public final void A() {
        U0();
        this.a.A();
    }

    @Override // defpackage.yrc
    public final long A0() {
        U0();
        return this.a.A0();
    }

    @Override // defpackage.yrc
    public final float B() {
        U0();
        return this.a.B();
    }

    @Override // defpackage.yrc
    public final void B0(int i) {
        U0();
        this.a.B0(i);
    }

    @Override // defpackage.yrc
    public final void C() {
        U0();
        this.a.C();
    }

    @Override // defpackage.yrc
    public final void C0() {
        U0();
        this.a.C0();
    }

    @Override // defpackage.yrc
    public final sf1 D() {
        U0();
        return this.a.D();
    }

    @Override // defpackage.yrc
    public final void D0() {
        U0();
        this.a.D0();
    }

    @Override // defpackage.yrc
    public final void E(int i, boolean z) {
        U0();
        this.a.E(i, z);
    }

    @Override // defpackage.yrc
    public final void E0() {
        U0();
        this.a.E0();
    }

    @Override // defpackage.yrc
    public final v35 F() {
        U0();
        return this.a.F();
    }

    @Override // defpackage.yrc
    public final oma F0() {
        U0();
        return this.a.F0();
    }

    @Override // defpackage.yrc
    public final void G() {
        U0();
        this.a.G();
    }

    @Override // defpackage.yrc
    public final void G0(List list) {
        U0();
        this.a.G0(list);
    }

    @Override // defpackage.yrc
    public final void H(int i, int i2) {
        U0();
        this.a.H(i, i2);
    }

    @Override // defpackage.yrc
    public final long H0() {
        U0();
        return this.a.H0();
    }

    @Override // defpackage.yrc
    public final void I(int i) {
        U0();
        this.a.I(i);
    }

    @Override // defpackage.yrc
    public final int I0() {
        U0();
        return this.a.I0();
    }

    @Override // defpackage.yrc
    public final int J() {
        U0();
        return this.a.J();
    }

    @Override // defpackage.yrc
    public final boolean J0() {
        U0();
        return this.a.J0();
    }

    @Override // defpackage.yrc
    public final void K(int i, int i2, List list) {
        U0();
        this.a.K(i, i2, list);
    }

    @Override // defpackage.yrc
    public final boolean K0(int i) {
        U0();
        return this.a.K0(i);
    }

    @Override // defpackage.yrc
    public final void L(r2h r2hVar) {
        U0();
        this.a.L(r2hVar);
    }

    @Override // defpackage.yrc
    public final boolean L0() {
        U0();
        return this.a.L0();
    }

    @Override // defpackage.yrc
    public final void M(int i) {
        U0();
        this.a.M(i);
    }

    @Override // defpackage.yrc
    public final Looper M0() {
        return this.a.M0();
    }

    @Override // defpackage.yrc
    public final fka N() {
        U0();
        return this.a.N();
    }

    @Override // defpackage.yrc
    public final boolean N0() {
        U0();
        return this.a.N0();
    }

    @Override // defpackage.yrc
    public final void O(long j) {
        U0();
        this.a.O(j);
    }

    public final xrc O0() {
        boolean zK0 = K0(16);
        boolean zK02 = K0(17);
        int iJ0 = zK02 ? j0() : 0;
        oa2.u(iJ0 >= 0);
        int iY = zK02 ? y() : 0;
        oa2.u(iY >= 0);
        if (zK02) {
            dsg dsgVarS0 = s0();
            if (!dsgVarS0.p()) {
                oa2.u(iJ0 < dsgVarS0.o());
                csg csgVarM = dsgVarS0.m(iJ0, new csg(), 0L);
                oa2.u(iY == hnh.i(iY, csgVarM.n, csgVarM.o));
            }
        }
        long jX = 0;
        fka fkaVarN = zK0 ? N() : null;
        long currentPosition = zK0 ? getCurrentPosition() : 0L;
        if (zK0) {
            jX = X();
        }
        return new xrc(null, iJ0, fkaVarN, null, iY, currentPosition, jX, zK0 ? i0() : -1, zK0 ? J() : -1);
    }

    @Override // defpackage.yrc
    public final void P(int i, int i2) {
        U0();
        this.a.P(i, i2);
    }

    public final fhf P0() {
        boolean zK0 = K0(16);
        return new fhf(O0(), zK0 && m(), SystemClock.elapsedRealtime(), zK0 ? getDuration() : -9223372036854775807L, zK0 ? a0() : 0L, zK0 ? u() : 0, zK0 ? o() : 0L, zK0 ? n() : -9223372036854775807L, zK0 ? x() : -9223372036854775807L, zK0 ? A0() : 0L);
    }

    @Override // defpackage.yrc
    public final void Q(SurfaceHolder surfaceHolder) {
        U0();
        this.a.Q(surfaceHolder);
    }

    public final fka Q0() {
        if (K0(16)) {
            return N();
        }
        return null;
    }

    @Override // defpackage.yrc
    public final void R() {
        U0();
        this.a.R();
    }

    public final dsg R0() {
        return K0(17) ? s0() : Q0() != null ? new jwc(this) : dsg.a;
    }

    @Override // defpackage.yrc
    public final void S(List list, int i, long j) {
        U0();
        this.a.S(list, i, j);
    }

    public final oma S0() {
        return K0(18) ? F0() : oma.M;
    }

    @Override // defpackage.yrc
    public final hqc T() {
        U0();
        return this.a.T();
    }

    public final boolean T0() {
        return K0(23) && t0();
    }

    @Override // defpackage.yrc
    public final void U(boolean z) {
        U0();
        this.a.U(z);
    }

    public final void U0() {
        oa2.u(Looper.myLooper() == this.a.M0());
    }

    @Override // defpackage.yrc
    public final void V(int i) {
        U0();
        this.a.V(i);
    }

    @Override // defpackage.yrc
    public final long W() {
        U0();
        return this.a.W();
    }

    @Override // defpackage.yrc
    public final long X() {
        U0();
        return this.a.X();
    }

    @Override // defpackage.yrc
    public final void Y(int i, List list) {
        U0();
        this.a.Y(i, list);
    }

    @Override // defpackage.yrc
    public final void Z() {
        U0();
        this.a.Z();
    }

    @Override // defpackage.yrc
    public final int a() {
        U0();
        return this.a.a();
    }

    @Override // defpackage.yrc
    public final long a0() {
        U0();
        return this.a.a0();
    }

    @Override // defpackage.yrc
    public final void b() {
        U0();
        this.a.b();
    }

    @Override // defpackage.yrc
    public final void b0() {
        U0();
        this.a.b0();
    }

    @Override // defpackage.yrc
    public final void c() {
        U0();
        this.a.c();
    }

    @Override // defpackage.yrc
    public final void c0(int i) {
        U0();
        this.a.c0(i);
    }

    @Override // defpackage.yrc
    public final void d(jqc jqcVar) {
        U0();
        this.a.d(jqcVar);
    }

    @Override // defpackage.yrc
    public final s3h d0() {
        U0();
        return this.a.d0();
    }

    @Override // defpackage.yrc
    public final jqc e() {
        U0();
        return this.a.e();
    }

    @Override // defpackage.yrc
    public final oma e0() {
        U0();
        return this.a.e0();
    }

    @Override // defpackage.yrc
    public final void f() {
        U0();
        this.a.f();
    }

    @Override // defpackage.yrc
    public final y94 f0() {
        U0();
        return this.a.f0();
    }

    @Override // defpackage.yrc
    public final void g() {
        U0();
        this.a.g();
    }

    @Override // defpackage.yrc
    public final void g0(sf1 sf1Var, boolean z) {
        this.a.g0(sf1Var, z);
    }

    @Override // defpackage.yrc
    public final long getCurrentPosition() {
        U0();
        return this.a.getCurrentPosition();
    }

    @Override // defpackage.yrc
    public final long getDuration() {
        U0();
        return this.a.getDuration();
    }

    @Override // defpackage.yrc
    public final void h(float f) {
        U0();
        this.a.h(f);
    }

    @Override // defpackage.yrc
    public final void h0(oma omaVar) {
        U0();
        this.a.h0(omaVar);
    }

    @Override // defpackage.yrc
    public final void i(float f) {
        U0();
        this.a.i(f);
    }

    @Override // defpackage.yrc
    public final int i0() {
        U0();
        return this.a.i0();
    }

    @Override // defpackage.yrc
    public final boolean isPlaying() {
        U0();
        return this.a.isPlaying();
    }

    @Override // defpackage.yrc
    public final boolean j() {
        U0();
        return this.a.j();
    }

    @Override // defpackage.yrc
    public final int j0() {
        U0();
        return this.a.j0();
    }

    @Override // defpackage.yrc
    public final int k() {
        U0();
        return this.a.k();
    }

    @Override // defpackage.yrc
    public final void k0(int i) {
        U0();
        this.a.k0(i);
    }

    @Override // defpackage.yrc
    public final int l() {
        U0();
        return this.a.l();
    }

    @Override // defpackage.yrc
    public final void l0(boolean z) {
        U0();
        this.a.l0(z);
    }

    @Override // defpackage.yrc
    public final boolean m() {
        U0();
        return this.a.m();
    }

    @Override // defpackage.yrc
    public final void m0(wrc wrcVar) {
        U0();
        synchronized (this.b) {
            wrc wrcVar2 = (wrc) this.b.remove(wrcVar);
            yrc yrcVar = this.a;
            if (wrcVar2 != null) {
                wrcVar = wrcVar2;
            }
            yrcVar.m0(wrcVar);
        }
    }

    @Override // defpackage.yrc
    public final long n() {
        U0();
        return this.a.n();
    }

    @Override // defpackage.yrc
    public final void n0(fka fkaVar) {
        U0();
        this.a.n0(fkaVar);
    }

    @Override // defpackage.yrc
    public final long o() {
        U0();
        return this.a.o();
    }

    @Override // defpackage.yrc
    public final void o0(int i, int i2) {
        U0();
        this.a.o0(i, i2);
    }

    @Override // defpackage.yrc
    public final void p(int i, long j) {
        U0();
        this.a.p(i, j);
    }

    @Override // defpackage.yrc
    public final void p0(int i, int i2, int i3) {
        U0();
        this.a.p0(i, i2, i3);
    }

    @Override // defpackage.yrc
    public final void pause() {
        U0();
        this.a.pause();
    }

    @Override // defpackage.yrc
    public final urc q() {
        U0();
        return this.a.q();
    }

    @Override // defpackage.yrc
    public final int q0() {
        U0();
        return this.a.q0();
    }

    @Override // defpackage.yrc
    public final void r(fka fkaVar, long j) {
        U0();
        this.a.r(fkaVar, j);
    }

    @Override // defpackage.yrc
    public final void r0(List list) {
        U0();
        this.a.r0(list);
    }

    @Override // defpackage.yrc
    public final boolean s() {
        U0();
        return this.a.s();
    }

    @Override // defpackage.yrc
    public final dsg s0() {
        U0();
        return this.a.s0();
    }

    @Override // defpackage.yrc
    public final void stop() {
        U0();
        this.a.stop();
    }

    @Override // defpackage.yrc
    public final void t(boolean z) {
        U0();
        this.a.t(z);
    }

    @Override // defpackage.yrc
    public final boolean t0() {
        U0();
        return this.a.t0();
    }

    @Override // defpackage.yrc
    public final int u() {
        U0();
        return this.a.u();
    }

    @Override // defpackage.yrc
    public final void u0(int i, fka fkaVar) {
        U0();
        this.a.u0(i, fkaVar);
    }

    @Override // defpackage.yrc
    public final long v() {
        U0();
        return this.a.v();
    }

    @Override // defpackage.yrc
    public final void v0() {
        U0();
        this.a.v0();
    }

    @Override // defpackage.yrc
    public final void w(wrc wrcVar) {
        U0();
        synchronized (this.b) {
            try {
                jw6 jw6Var = (jw6) this.b.get(wrcVar);
                if (jw6Var == null) {
                    jw6Var = new jw6(this, wrcVar);
                }
                this.a.w(jw6Var);
                this.b.put(wrcVar, jw6Var);
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // defpackage.yrc
    public final void w0(fka fkaVar) {
        U0();
        this.a.w0(fkaVar);
    }

    @Override // defpackage.yrc
    public final long x() {
        U0();
        return this.a.x();
    }

    @Override // defpackage.yrc
    public final void x0() {
        U0();
        this.a.x0();
    }

    @Override // defpackage.yrc
    public final int y() {
        U0();
        return this.a.y();
    }

    @Override // defpackage.yrc
    public final boolean y0() {
        U0();
        return this.a.y0();
    }

    @Override // defpackage.yrc
    public final erh z() {
        U0();
        return this.a.z();
    }

    @Override // defpackage.yrc
    public final r2h z0() {
        U0();
        return this.a.z0();
    }
}
