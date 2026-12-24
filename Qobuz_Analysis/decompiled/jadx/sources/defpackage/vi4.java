package defpackage;

import android.net.Uri;
import java.io.IOException;
import java.io.InterruptedIOException;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class vi4 implements ns {
    public final zg a;
    public final vq3 b;

    public vi4(zg zgVar, vq3 vq3Var) {
        zgVar.getClass();
        vq3Var.getClass();
        this.a = zgVar;
        this.b = vq3Var;
    }

    @Override // defpackage.ns
    public final void V(ms msVar, ol9 ol9Var, rla rlaVar) {
        x0(ol9Var, rlaVar, xac.a, null, null);
    }

    @Override // defpackage.ns
    public final void j0(ms msVar, ol9 ol9Var, rla rlaVar) {
        x0(ol9Var, rlaVar, xac.g, null, null);
    }

    @Override // defpackage.ns
    public final void n(ms msVar, ol9 ol9Var, rla rlaVar, IOException iOException, boolean z) {
        int iIntValue;
        iOException.getClass();
        pj7 pj7Var = iOException instanceof pj7 ? (pj7) iOException : null;
        Integer numValueOf = pj7Var != null ? Integer.valueOf(pj7Var.c) : null;
        x0(ol9Var, rlaVar, (numValueOf == null || 400 > (iIntValue = numValueOf.intValue()) || iIntValue >= 500) ? (numValueOf == null || numValueOf.intValue() < 500) ? iOException instanceof InterruptedIOException ? xac.e : xac.f : xac.d : xac.c, numValueOf, iOException);
    }

    public final void x0(ol9 ol9Var, rla rlaVar, xac xacVar, Integer num, IOException iOException) {
        Uri uri = ol9Var.c;
        String host = uri.getHost();
        if (host == null) {
            host = "";
        }
        String path = uri.getPath();
        String strConcat = host.concat(path != null ? path : "");
        long j = ol9Var.f;
        long j2 = ol9Var.g;
        int iHashCode = uri.toString().hashCode();
        vq3 vq3Var = this.b;
        kxb kxbVar = ubh.A(vq3Var) ? kxb.a : ubh.z(vq3Var) ? kxb.b : ((Boolean) ((zq3) vq3Var).g.getValue()).booleanValue() ? kxb.c : kxb.d;
        long jCurrentTimeMillis = System.currentTimeMillis();
        String str = null;
        String simpleName = iOException != null ? iOException.getClass().getSimpleName() : null;
        int i = rlaVar.a;
        String strN = i != 1 ? i != 2 ? i != 4 ? tc2.n(i, "OTHER_") : "MANIFEST" : "INIT" : "MEDIA";
        cw6 cw6Var = rlaVar.c;
        if (cw6Var != null) {
            str = cw6Var.p + "/" + cw6Var.k + "/" + cw6Var.L;
        }
        this.a.c(new mm2(fkg.i, strConcat, "GET", xacVar, num, j, (Long) null, (Long) null, (Long) null, false, vk2.a, j2, 0L, kxbVar, jCurrentTimeMillis, Integer.valueOf(iHashCode), simpleName, strN, str));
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
    public final /* synthetic */ void b0(ms msVar, rla rlaVar) {
    }

    @Override // defpackage.ns
    public final /* synthetic */ void d(ms msVar, hqc hqcVar) {
    }

    @Override // defpackage.ns
    public final /* synthetic */ void e(ms msVar, boolean z) {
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
    public final /* synthetic */ void o0(ms msVar, s3h s3hVar) {
    }

    @Override // defpackage.ns
    public final /* synthetic */ void p(ms msVar, int i) {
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
    public final /* synthetic */ void t0(ms msVar, int i) {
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
    public final /* synthetic */ void G(ms msVar, fka fkaVar, int i) {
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
    public final /* synthetic */ void r0(ms msVar, int i, boolean z) {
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
    public final /* synthetic */ void a0(int i, ms msVar, xrc xrcVar, xrc xrcVar2) {
    }

    @Override // defpackage.ns
    public final /* synthetic */ void g0(ms msVar, int i, int i2, float f) {
    }

    @Override // defpackage.ns
    public final /* synthetic */ void x(ms msVar, String str, long j, long j2) {
    }
}
