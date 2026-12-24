package defpackage;

import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class j12 implements yrc {
    public final csg a = new csg();

    @Override // defpackage.yrc
    public final void A() {
        S0(6);
    }

    @Override // defpackage.yrc
    public final void C() {
        R0(j0(), 4, -9223372036854775807L, false);
    }

    @Override // defpackage.yrc
    public final void C0() {
        int iE;
        if (s0().p() || m()) {
            Q0(9);
            return;
        }
        if (!O0()) {
            if (N0() && L0()) {
                R0(j0(), 9, -9223372036854775807L, false);
                return;
            } else {
                Q0(9);
                return;
            }
        }
        dsg dsgVarS0 = s0();
        if (dsgVarS0.p()) {
            iE = -1;
        } else {
            int iJ0 = j0();
            int iK = k();
            if (iK == 1) {
                iK = 0;
            }
            iE = dsgVarS0.e(iJ0, iK, y0());
        }
        if (iE == -1) {
            Q0(9);
        } else if (iE == j0()) {
            R0(j0(), 9, -9223372036854775807L, true);
        } else {
            R0(iE, 9, -9223372036854775807L, false);
        }
    }

    @Override // defpackage.yrc
    public final void D0() {
        long currentPosition = getCurrentPosition() + W();
        long duration = getDuration();
        if (duration != -9223372036854775807L) {
            currentPosition = Math.min(currentPosition, duration);
        }
        R0(j0(), 12, Math.max(currentPosition, 0L), false);
    }

    @Override // defpackage.yrc
    public final void E0() {
        long currentPosition = getCurrentPosition() + (-H0());
        long duration = getDuration();
        if (duration != -9223372036854775807L) {
            currentPosition = Math.min(currentPosition, duration);
        }
        R0(j0(), 11, Math.max(currentPosition, 0L), false);
    }

    @Override // defpackage.yrc
    public final int I0() {
        return s0().o();
    }

    @Override // defpackage.yrc
    public final boolean J0() {
        dsg dsgVarS0 = s0();
        return !dsgVarS0.p() && dsgVarS0.m(j0(), this.a, 0L).h;
    }

    @Override // defpackage.yrc
    public final boolean K0(int i) {
        return q().a(i);
    }

    @Override // defpackage.yrc
    public final boolean L0() {
        dsg dsgVarS0 = s0();
        return !dsgVarS0.p() && dsgVarS0.m(j0(), this.a, 0L).i;
    }

    @Override // defpackage.yrc
    public final void M(int i) {
        P(i, i + 1);
    }

    @Override // defpackage.yrc
    public final fka N() {
        dsg dsgVarS0 = s0();
        if (dsgVarS0.p()) {
            return null;
        }
        return dsgVarS0.m(j0(), this.a, 0L).c;
    }

    @Override // defpackage.yrc
    public final boolean N0() {
        dsg dsgVarS0 = s0();
        return !dsgVarS0.p() && dsgVarS0.m(j0(), this.a, 0L).a();
    }

    @Override // defpackage.yrc
    public final void O(long j) {
        R0(j0(), 5, j, false);
    }

    public final boolean O0() {
        int iE;
        dsg dsgVarS0 = s0();
        if (dsgVarS0.p()) {
            iE = -1;
        } else {
            int iJ0 = j0();
            int iK = k();
            if (iK == 1) {
                iK = 0;
            }
            iE = dsgVarS0.e(iJ0, iK, y0());
        }
        return iE != -1;
    }

    public final boolean P0() {
        int iK;
        dsg dsgVarS0 = s0();
        if (dsgVarS0.p()) {
            iK = -1;
        } else {
            int iJ0 = j0();
            int iK2 = k();
            if (iK2 == 1) {
                iK2 = 0;
            }
            iK = dsgVarS0.k(iJ0, iK2, y0());
        }
        return iK != -1;
    }

    public final void Q0(int i) {
        R0(-1, i, -9223372036854775807L, false);
    }

    @Override // defpackage.yrc
    public final void R() {
        if (s0().p() || m()) {
            Q0(7);
            return;
        }
        boolean zP0 = P0();
        if (N0() && !J0()) {
            if (zP0) {
                S0(7);
                return;
            } else {
                Q0(7);
                return;
            }
        }
        if (!zP0 || getCurrentPosition() > v()) {
            R0(j0(), 7, 0L, false);
        } else {
            S0(7);
        }
    }

    public abstract void R0(int i, int i2, long j, boolean z);

    public final void S0(int i) {
        int iK;
        dsg dsgVarS0 = s0();
        if (dsgVarS0.p()) {
            iK = -1;
        } else {
            int iJ0 = j0();
            int iK2 = k();
            if (iK2 == 1) {
                iK2 = 0;
            }
            iK = dsgVarS0.k(iJ0, iK2, y0());
        }
        if (iK == -1) {
            Q0(i);
        } else if (iK == j0()) {
            R0(j0(), i, -9223372036854775807L, true);
        } else {
            R0(iK, i, -9223372036854775807L, false);
        }
    }

    @Override // defpackage.yrc
    public final void V(int i) {
        R0(i, 10, -9223372036854775807L, false);
    }

    @Override // defpackage.yrc
    public long X() {
        return getCurrentPosition();
    }

    @Override // defpackage.yrc
    public final void b0() {
        int iE;
        dsg dsgVarS0 = s0();
        if (dsgVarS0.p()) {
            iE = -1;
        } else {
            int iJ0 = j0();
            int iK = k();
            if (iK == 1) {
                iK = 0;
            }
            iE = dsgVarS0.e(iJ0, iK, y0());
        }
        if (iE == -1) {
            Q0(8);
        } else if (iE == j0()) {
            R0(j0(), 8, -9223372036854775807L, true);
        } else {
            R0(iE, 8, -9223372036854775807L, false);
        }
    }

    @Override // defpackage.yrc
    public final void c() {
        U(true);
    }

    @Override // defpackage.yrc
    public final void f() {
        P(0, Integer.MAX_VALUE);
    }

    @Override // defpackage.yrc
    public final void i(float f) {
        d(new jqc(f, e().b));
    }

    @Override // defpackage.yrc
    public final boolean isPlaying() {
        return a() == 3 && s() && q0() == 0;
    }

    @Override // defpackage.yrc
    public final long n() {
        dsg dsgVarS0 = s0();
        if (!dsgVarS0.p()) {
            int iJ0 = j0();
            csg csgVar = this.a;
            if (dsgVarS0.m(iJ0, csgVar, 0L).f != -9223372036854775807L) {
                return (hnh.A(csgVar.g) - csgVar.f) - X();
            }
        }
        return -9223372036854775807L;
    }

    @Override // defpackage.yrc
    public final void n0(fka fkaVar) {
        G0(ir7.E(fkaVar));
    }

    @Override // defpackage.yrc
    public final void o0(int i, int i2) {
        if (i != i2) {
            p0(i, i + 1, i2);
        }
    }

    @Override // defpackage.yrc
    public final void p(int i, long j) {
        R0(i, 10, j, false);
    }

    @Override // defpackage.yrc
    public final void pause() {
        U(false);
    }

    @Override // defpackage.yrc
    public final void r(fka fkaVar, long j) {
        S(ir7.E(fkaVar), 0, j);
    }

    @Override // defpackage.yrc
    public final void r0(List list) {
        Y(Integer.MAX_VALUE, list);
    }

    @Override // defpackage.yrc
    public final int u() {
        if (!K0(16)) {
            return 0;
        }
        long jA0 = a0();
        long duration = getDuration();
        if (jA0 == -9223372036854775807L || duration == -9223372036854775807L) {
            return 0;
        }
        if (duration == 0) {
            return 100;
        }
        return hnh.i(hnh.S(jA0, duration), 0, 100);
    }

    @Override // defpackage.yrc
    public final void u0(int i, fka fkaVar) {
        K(i, i + 1, ir7.E(fkaVar));
    }

    @Override // defpackage.yrc
    public final void w0(fka fkaVar) {
        G0(ir7.E(fkaVar));
    }

    @Override // defpackage.yrc
    public final long x() {
        dsg dsgVarS0 = s0();
        if (dsgVarS0.p()) {
            return -9223372036854775807L;
        }
        return hnh.d0(dsgVarS0.m(j0(), this.a, 0L).m);
    }
}
