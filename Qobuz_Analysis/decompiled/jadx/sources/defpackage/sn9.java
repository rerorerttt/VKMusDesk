package defpackage;

import com.qobuz.android.common.core.exceptions.NonFatalException;
import com.qobuz.android.media.domain.model.store.MediaStoreType;
import com.qobuz.android.media.domain.model.store.e;
import java.io.IOException;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class sn9 implements ns {
    public static final Set g = yu0.L0(new Integer[]{1, 0, 2, 3});
    public final k34 a;
    public final gqc b;
    public final gn9 c;
    public final lwc d;
    public final mk1 e;
    public final ixh f;

    public sn9(k34 k34Var, gqc gqcVar, gn9 gn9Var, lwc lwcVar) {
        k34Var.getClass();
        gqcVar.getClass();
        gn9Var.getClass();
        lwcVar.getClass();
        this.a = k34Var;
        this.b = gqcVar;
        this.c = gn9Var;
        this.d = lwcVar;
        this.e = new mk1();
        this.f = new ixh(18);
    }

    @Override // defpackage.ns
    public final void A(ms msVar, rj1 rj1Var) {
        this.e.c(rj1Var, msVar.a);
    }

    @Override // defpackage.ns
    public final void X(ms msVar, int i, long j, long j2) {
        this.e.d();
    }

    @Override // defpackage.ns
    public final void r(ms msVar, long j) {
        this.e.b();
    }

    @Override // defpackage.ns
    public final void v0(ms msVar, hqc hqcVar) {
        Map mapC0;
        Map mapSingletonMap;
        Object next;
        hqcVar.getClass();
        if (tqg.t(hqcVar)) {
            mrg.a.e(new NonFatalException(ezb.m, "Player release timed out", hqcVar, (Map) null, 8));
            return;
        }
        foa foaVarX0 = this.b.x0(hqcVar);
        m7a m7aVarE = this.e.e(msVar.a);
        vla vlaVar = (vla) this.d.d.getValue();
        if (vlaVar == null) {
            mapC0 = Collections.singletonMap("MediaStore", "unknown");
            mapC0.getClass();
        } else {
            MediaStoreType mediaStoreTypeA = vlaVar.a();
            mapC0 = l8a.c0(new qgc("MediaStore", mediaStoreTypeA != null ? e.b(mediaStoreTypeA) : "remote"), new qgc("MediaFormatId", String.valueOf(vlaVar.b().a)), new qgc("MediaTrackId", vlaVar.c()));
        }
        Set set = g;
        g9g g9gVar = (g9g) pw.s(hqcVar, g9g.class);
        bx3 bx3Var = null;
        if (ae3.j0(set, g9gVar != null ? Integer.valueOf(g9gVar.a) : null)) {
            List<puc> listY = this.f.y();
            for (puc pucVar : listY) {
                krg krgVar = mrg.a;
                krgVar.o("PlaybackErrorReport");
                krgVar.l(pucVar.a(4000), new Object[0]);
            }
            Iterator it = listY.iterator();
            while (true) {
                if (it.hasNext()) {
                    next = it.next();
                    if (((puc) next).b().equals("ExoPlayer:Playback")) {
                        break;
                    }
                } else {
                    next = null;
                    break;
                }
            }
            puc pucVar2 = (puc) next;
            mapSingletonMap = Collections.singletonMap("PlaybackThread", pucVar2 != null ? pucVar2.a(1000) : "none");
            mapSingletonMap.getClass();
        } else {
            mapSingletonMap = hs5.a;
        }
        iw9.t(this.a, null, null, new li(foaVarX0, this, new rn9(m7aVarE, mapC0, mapSingletonMap), bx3Var, 20), 3);
    }

    @Override // defpackage.ns
    public final void x(ms msVar, String str, long j, long j2) {
        str.getClass();
        this.e.a(str);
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
    public final /* synthetic */ void t0(ms msVar, int i) {
    }

    @Override // defpackage.ns
    public final /* synthetic */ void v(ms msVar, rla rlaVar) {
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
    public final /* synthetic */ void Y(ms msVar, int i, long j, long j2) {
    }

    @Override // defpackage.ns
    public final /* synthetic */ void a0(int i, ms msVar, xrc xrcVar, xrc xrcVar2) {
    }

    @Override // defpackage.ns
    public final /* synthetic */ void g0(ms msVar, int i, int i2, float f) {
    }

    @Override // defpackage.ns
    public final /* synthetic */ void n(ms msVar, ol9 ol9Var, rla rlaVar, IOException iOException, boolean z) {
    }
}
