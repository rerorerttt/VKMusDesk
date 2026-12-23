package defpackage;

import java.io.IOException;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class ko9 implements ns {
    public final /* synthetic */ u9h a;

    public ko9(u9h u9hVar) {
        this.a = u9hVar;
    }

    @Override // defpackage.ns
    public final void G(ms msVar, fka fkaVar, int i) {
        y0();
    }

    @Override // defpackage.ns
    public final void a0(int i, ms msVar, xrc xrcVar, xrc xrcVar2) {
        Object value;
        yoa yoaVar;
        xrcVar.getClass();
        xrcVar2.getClass();
        long j = xrcVar2.f;
        u9h u9hVar = this.a;
        w0g w0gVar = (w0g) u9hVar.g;
        if (u9hVar.a || i != 1 || j == lb4.Y((yoa) w0gVar.getValue(), System.currentTimeMillis())) {
            return;
        }
        do {
            value = w0gVar.getValue();
            yoaVar = (yoa) value;
        } while (!w0gVar.h(value, yoa.a(yoaVar, null, null, poa.a(yoaVar.c, j, System.currentTimeMillis()), null, null, 27)));
    }

    @Override // defpackage.ns
    public final void b0(ms msVar, rla rlaVar) {
        Object value;
        nba nbaVar;
        cw6 cw6Var;
        w0g w0gVar = (w0g) this.a.i;
        do {
            value = w0gVar.getValue();
            nbaVar = (nba) value;
            cw6Var = rlaVar.c;
        } while (!w0gVar.h(value, nba.a(nbaVar, cw6Var != null ? p58.y(cw6Var) : null, null, 2)));
    }

    @Override // defpackage.ns
    public final void e(ms msVar, boolean z) {
        x0();
    }

    @Override // defpackage.ns
    public final void o0(ms msVar, s3h s3hVar) {
        s3hVar.getClass();
        y0();
    }

    @Override // defpackage.ns
    public final void p(ms msVar, int i) {
        x0();
    }

    @Override // defpackage.ns
    public final void r0(ms msVar, int i, boolean z) {
        String strValueOf;
        krg krgVar = mrg.a;
        krgVar.o("LocalPlayerState");
        switch (i) {
            case 1:
                strValueOf = "user_request";
                break;
            case 2:
                strValueOf = "audio_focus_loss";
                break;
            case 3:
                strValueOf = "audio_becoming_noisy";
                break;
            case 4:
                strValueOf = "remote";
                break;
            case 5:
                strValueOf = "end_of_media_item";
                break;
            case 6:
                strValueOf = "suppressed_too_long";
                break;
            default:
                strValueOf = String.valueOf(i);
                break;
        }
        krgVar.g("playWhenReady=" + z + " reason=" + strValueOf, new Object[0]);
        x0();
    }

    @Override // defpackage.ns
    public final void t0(ms msVar, int i) {
        krg krgVar = mrg.a;
        krgVar.o("LocalPlayerState");
        krgVar.g(co1.d("playbackSuppressionReason=", i != 0 ? i != 1 ? String.valueOf(i) : "transient_audio_focus_loss" : "none"), new Object[0]);
        x0();
    }

    public final void x0() {
        Object value;
        yoa yoaVar;
        x46 x46Var;
        sqa sqaVar;
        u9h u9hVar = this.a;
        if (u9hVar.a) {
            return;
        }
        w0g w0gVar = (w0g) u9hVar.g;
        do {
            value = w0gVar.getValue();
            yoaVar = (yoa) value;
            x46Var = (x46) u9hVar.b;
            boolean zS = x46Var.s();
            int iA = x46Var.a();
            int iQ0 = x46Var.q0();
            if (iA == 1) {
                sqaVar = sqa.a;
            } else if (iA == 2 || iA == 3) {
                sqaVar = !zS ? sqa.c : iQ0 != 0 ? sqa.e : iA == 2 ? sqa.b : sqa.d;
            } else {
                if (iA != 4) {
                    lg0.h(tc2.n(iA, "Unexpected playbackState: "));
                    return;
                }
                sqaVar = sqa.f;
            }
        } while (!w0gVar.h(value, yoa.a(yoaVar, null, sqaVar, poa.a(yoaVar.c, x46Var.getCurrentPosition(), System.currentTimeMillis()), null, null, 25)));
    }

    public final void y0() {
        Object value;
        yoa yoaVar;
        String str;
        sqa sqaVar;
        long currentPosition;
        long jCurrentTimeMillis;
        Long lValueOf;
        Object value2;
        u9h u9hVar = this.a;
        x46 x46Var = (x46) u9hVar.b;
        if (u9hVar.a) {
            return;
        }
        fka fkaVarN = x46Var.N();
        w0g w0gVar = (w0g) u9hVar.g;
        if (fkaVarN == null) {
            do {
                value2 = w0gVar.getValue();
            } while (!w0gVar.h(value2, yoa.a(yoa.f, null, null, null, ((yoa) value2).d, null, 23)));
            return;
        }
        do {
            value = w0gVar.getValue();
            yoaVar = (yoa) value;
            str = fkaVarN.a;
            str.getClass();
            boolean zS = x46Var.s();
            int iA = x46Var.a();
            int iQ0 = x46Var.q0();
            if (iA == 1) {
                sqaVar = sqa.a;
            } else if (iA == 2 || iA == 3) {
                sqaVar = !zS ? sqa.c : iQ0 != 0 ? sqa.e : iA == 2 ? sqa.b : sqa.d;
            } else {
                if (iA != 4) {
                    lg0.h(tc2.n(iA, "Unexpected playbackState: "));
                    return;
                }
                sqaVar = sqa.f;
            }
            currentPosition = x46Var.getCurrentPosition();
            jCurrentTimeMillis = System.currentTimeMillis();
            long duration = x46Var.getDuration();
            lValueOf = Long.valueOf(duration);
            if (duration == -9223372036854775807L) {
                lValueOf = null;
            }
        } while (!w0gVar.h(value, yoa.a(yoaVar, str, sqaVar, new poa(currentPosition, jCurrentTimeMillis, (lValueOf == null && (lValueOf = fkaVarN.d.h) == null) ? 0L : lValueOf.longValue()), null, null, 24)));
    }

    @Override // defpackage.ns
    public final /* synthetic */ void c(ms msVar) {
    }

    @Override // defpackage.ns
    public final /* synthetic */ void f0(ms msVar) {
    }

    @Override // defpackage.ns
    public final /* synthetic */ void q(ms msVar) {
    }

    @Override // defpackage.ns
    public final /* synthetic */ void s(ms msVar) {
    }

    @Override // defpackage.ns
    public final /* synthetic */ void u(ms msVar) {
    }

    @Override // defpackage.ns
    public final /* synthetic */ void u0(ms msVar) {
    }

    @Override // defpackage.ns
    public final /* synthetic */ void A(ms msVar, rj1 rj1Var) {
    }

    @Override // defpackage.ns
    public final /* synthetic */ void B(ms msVar, Exception exc) {
    }

    @Override // defpackage.ns
    public final /* synthetic */ void C(ms msVar, v35 v35Var) {
    }

    @Override // defpackage.ns
    public final /* synthetic */ void D(ms msVar, erh erhVar) {
    }

    @Override // defpackage.ns
    public final /* synthetic */ void E(ms msVar, int i) {
    }

    @Override // defpackage.ns
    public final /* synthetic */ void H(ms msVar, oma omaVar) {
    }

    @Override // defpackage.ns
    public final /* synthetic */ void I(ms msVar, wo4 wo4Var) {
    }

    @Override // defpackage.ns
    public final /* synthetic */ void K(yrc yrcVar, ici iciVar) {
    }

    @Override // defpackage.ns
    public final /* synthetic */ void N(ms msVar, String str) {
    }

    @Override // defpackage.ns
    public final /* synthetic */ void P(ms msVar, rj1 rj1Var) {
    }

    @Override // defpackage.ns
    public final /* synthetic */ void Q(ms msVar, wo4 wo4Var) {
    }

    @Override // defpackage.ns
    public final /* synthetic */ void R(ms msVar, int i) {
    }

    @Override // defpackage.ns
    public final /* synthetic */ void S(ms msVar, int i) {
    }

    @Override // defpackage.ns
    public final /* synthetic */ void T(ms msVar, r2h r2hVar) {
    }

    @Override // defpackage.ns
    public final /* synthetic */ void U(ms msVar, long j) {
    }

    @Override // defpackage.ns
    public final /* synthetic */ void W(ms msVar, float f) {
    }

    @Override // defpackage.ns
    public final /* synthetic */ void Z(ms msVar, wo4 wo4Var) {
    }

    @Override // defpackage.ns
    public final /* synthetic */ void b(ms msVar, boolean z) {
    }

    @Override // defpackage.ns
    public final /* synthetic */ void d(ms msVar, hqc hqcVar) {
    }

    @Override // defpackage.ns
    public final /* synthetic */ void e0(ms msVar, urc urcVar) {
    }

    @Override // defpackage.ns
    public final /* synthetic */ void f(ms msVar, Exception exc) {
    }

    @Override // defpackage.ns
    public final /* synthetic */ void g(ms msVar, Exception exc) {
    }

    @Override // defpackage.ns
    public final /* synthetic */ void h(ms msVar, List list) {
    }

    @Override // defpackage.ns
    public final /* synthetic */ void h0(ms msVar, y94 y94Var) {
    }

    @Override // defpackage.ns
    public final /* synthetic */ void i(ms msVar, String str) {
    }

    @Override // defpackage.ns
    public final /* synthetic */ void j(ms msVar, boolean z) {
    }

    @Override // defpackage.ns
    public final /* synthetic */ void k(ms msVar, long j) {
    }

    @Override // defpackage.ns
    public final /* synthetic */ void k0(ms msVar, boolean z) {
    }

    @Override // defpackage.ns
    public final /* synthetic */ void l(ms msVar, jqc jqcVar) {
    }

    @Override // defpackage.ns
    public final /* synthetic */ void l0(ms msVar, oma omaVar) {
    }

    @Override // defpackage.ns
    public final /* synthetic */ void m(ms msVar, long j) {
    }

    @Override // defpackage.ns
    public final /* synthetic */ void m0(ms msVar, wo4 wo4Var) {
    }

    @Override // defpackage.ns
    public final /* synthetic */ void n0(ms msVar, int i) {
    }

    @Override // defpackage.ns
    public final /* synthetic */ void o(ms msVar, mdb mdbVar) {
    }

    @Override // defpackage.ns
    public final /* synthetic */ void p0(ms msVar, Exception exc) {
    }

    @Override // defpackage.ns
    public final /* synthetic */ void q0(ms msVar, boolean z) {
    }

    @Override // defpackage.ns
    public final /* synthetic */ void r(ms msVar, long j) {
    }

    @Override // defpackage.ns
    public final /* synthetic */ void v(ms msVar, rla rlaVar) {
    }

    @Override // defpackage.ns
    public final /* synthetic */ void v0(ms msVar, hqc hqcVar) {
    }

    @Override // defpackage.ns
    public final /* synthetic */ void y(ms msVar, int i) {
    }

    @Override // defpackage.ns
    public final /* synthetic */ void z(ms msVar, sf1 sf1Var) {
    }

    @Override // defpackage.ns
    public final /* synthetic */ void J(ms msVar, cw6 cw6Var, bp4 bp4Var) {
    }

    @Override // defpackage.ns
    public final /* synthetic */ void L(ms msVar, ol9 ol9Var, rla rlaVar) {
    }

    @Override // defpackage.ns
    public final /* synthetic */ void M(ms msVar, Object obj, long j) {
    }

    @Override // defpackage.ns
    public final /* synthetic */ void O(ms msVar, String str, long j) {
    }

    @Override // defpackage.ns
    public final /* synthetic */ void V(ms msVar, ol9 ol9Var, rla rlaVar) {
    }

    @Override // defpackage.ns
    public final /* synthetic */ void a(ms msVar, int i, long j) {
    }

    @Override // defpackage.ns
    public final /* synthetic */ void c0(ms msVar, cw6 cw6Var, bp4 bp4Var) {
    }

    @Override // defpackage.ns
    public final /* synthetic */ void d0(ms msVar, int i, boolean z) {
    }

    @Override // defpackage.ns
    public final /* synthetic */ void i0(ms msVar, int i, long j) {
    }

    @Override // defpackage.ns
    public final /* synthetic */ void j0(ms msVar, ol9 ol9Var, rla rlaVar) {
    }

    @Override // defpackage.ns
    public final /* synthetic */ void s0(ms msVar, String str, long j) {
    }

    @Override // defpackage.ns
    public final /* synthetic */ void t(ms msVar, ol9 ol9Var, rla rlaVar) {
    }

    @Override // defpackage.ns
    public final /* synthetic */ void w(ms msVar, int i, int i2) {
    }

    @Override // defpackage.ns
    public final /* synthetic */ void w0(ms msVar, int i, boolean z) {
    }

    @Override // defpackage.ns
    public final /* synthetic */ void F(ms msVar, String str, long j, long j2) {
    }

    @Override // defpackage.ns
    public final /* synthetic */ void X(ms msVar, int i, long j, long j2) {
    }

    @Override // defpackage.ns
    public final /* synthetic */ void Y(ms msVar, int i, long j, long j2) {
    }

    @Override // defpackage.ns
    public final /* synthetic */ void g0(ms msVar, int i, int i2, float f) {
    }

    @Override // defpackage.ns
    public final /* synthetic */ void x(ms msVar, String str, long j, long j2) {
    }

    @Override // defpackage.ns
    public final /* synthetic */ void n(ms msVar, ol9 ol9Var, rla rlaVar, IOException iOException, boolean z) {
    }
}
