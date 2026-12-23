package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import com.qobuz.android.media.domain.model.player.state.queue.MediaQueueItem;
import java.io.IOException;
import java.util.Date;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class vn9 implements ns {
    public final gn9 a;
    public final vpa b;
    public final vq3 c;
    public final nza d;
    public final gsa e;
    public final pih f;
    public final gqc g;
    public final k34 h;
    public final y24 i;
    public tn9 j;

    public vn9(gn9 gn9Var, vpa vpaVar, vq3 vq3Var, nza nzaVar, gsa gsaVar, pih pihVar, gqc gqcVar, k34 k34Var, y24 y24Var) {
        gn9Var.getClass();
        vpaVar.getClass();
        vq3Var.getClass();
        nzaVar.getClass();
        gsaVar.getClass();
        pihVar.getClass();
        gqcVar.getClass();
        k34Var.getClass();
        this.a = gn9Var;
        this.b = vpaVar;
        this.c = vq3Var;
        this.d = nzaVar;
        this.e = gsaVar;
        this.f = pihVar;
        this.g = gqcVar;
        this.h = k34Var;
        this.i = y24Var;
        this.j = tn9.f;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x001b  */
    /* JADX WARN: Type inference failed for: r5v2, types: [bx3, n34, w24] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object x0(vn9 vn9Var, foa foaVar, tn9 tn9Var, ex3 ex3Var) {
        un9 un9Var;
        String str;
        long j;
        Object obj;
        sqa sqaVar;
        sqa sqaVar2;
        String str2;
        String str3;
        foa foaVar2;
        String str4;
        pyg pygVar;
        long j2;
        gn9 gn9Var = vn9Var.a;
        if (ex3Var instanceof un9) {
            un9Var = (un9) ex3Var;
            int i = un9Var.u;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                un9Var.u = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                un9Var = new un9(vn9Var, ex3Var);
            }
        }
        Object obj2 = un9Var.s;
        int i2 = un9Var.u;
        pfh pfhVar = pfh.a;
        if (i2 == 0) {
            i5e.U(obj2);
            MediaQueueItem mediaQueueItem = tn9Var.e;
            if (mediaQueueItem == null || (str = mediaQueueItem.e) == null) {
                return pfhVar;
            }
            String str5 = mediaQueueItem.d;
            pyg pygVarH = hrf.h(p54.B((xi1) ((qgc) vn9Var.d.a.i.a.getValue()).b), null);
            j = tn9Var.d;
            long j3 = mediaQueueItem.m;
            obj = null;
            boolean z = tn9Var.a;
            int i3 = tn9Var.b;
            int i4 = tn9Var.c;
            if (i3 == 1) {
                sqaVar = sqa.a;
            } else if (i3 == 2 || i3 == 3) {
                sqaVar = !z ? sqa.c : i4 != 0 ? sqa.e : i3 == 2 ? sqa.b : sqa.d;
            } else {
                if (i3 != 4) {
                    lg0.h(tc2.n(i3, "Unexpected playbackState: "));
                    return null;
                }
                sqaVar = sqa.f;
            }
            String str6 = mediaQueueItem.c;
            un9Var.k = foaVar;
            un9Var.l = sqaVar;
            un9Var.m = str6;
            un9Var.n = str;
            un9Var.o = pygVarH;
            un9Var.p = str5;
            un9Var.q = j;
            un9Var.r = j3;
            un9Var.u = 1;
            Object objA = gn9Var.a.a(un9Var);
            l34 l34Var = l34.a;
            if (objA == l34Var) {
                return l34Var;
            }
            sqaVar2 = sqaVar;
            str2 = str6;
            obj2 = objA;
            str3 = str;
            foaVar2 = foaVar;
            str4 = str5;
            pygVar = pygVarH;
            j2 = j3;
        } else {
            if (i2 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            long j4 = un9Var.r;
            j = un9Var.q;
            String str7 = un9Var.p;
            pyg pygVar2 = un9Var.o;
            String str8 = un9Var.n;
            String str9 = un9Var.m;
            sqa sqaVar3 = un9Var.l;
            foa foaVar3 = un9Var.k;
            i5e.U(obj2);
            str4 = str7;
            foaVar2 = foaVar3;
            pygVar = pygVar2;
            str3 = str8;
            obj = null;
            j2 = j4;
            str2 = str9;
            sqaVar2 = sqaVar3;
        }
        wpa wpaVar = new wpa(foaVar2, j, j2, sqaVar2, str2, str3, pygVar, str4, (ym9) obj2, (um9) gn9Var.b.e().getValue(), i8g.G0((mjh) vn9Var.f.h.getValue()), (uq3) ((zq3) vn9Var.c).e.getValue(), new Date());
        vpa vpaVar = vn9Var.b;
        vpaVar.getClass();
        ?? r5 = obj;
        iw9.t(vpaVar.c, r5, r5, new io9(vpaVar, wpaVar, r5, 21), 3);
        return pfhVar;
    }

    @Override // defpackage.ns
    public final void G(ms msVar, fka fkaVar, int i) {
        String str;
        tn9 tn9Var = this.j;
        if (fkaVar != null) {
            str = fkaVar.a;
            str.getClass();
        } else {
            str = null;
        }
        this.j = tn9.a(tn9Var, false, 0, 0, 0L, nli.p(this.e, str, false), 111);
    }

    @Override // defpackage.ns
    public final void p(ms msVar, int i) {
        this.j = tn9.a(this.j, false, i, 0, 0L, null, 125);
    }

    @Override // defpackage.ns
    public final void r0(ms msVar, int i, boolean z) {
        this.j = tn9.a(this.j, z, 0, 0, 0L, null, 126);
    }

    @Override // defpackage.ns
    public final void t0(ms msVar, int i) {
        this.j = tn9.a(this.j, false, 0, i, 0L, null, 123);
    }

    @Override // defpackage.ns
    public final void v0(ms msVar, hqc hqcVar) {
        hqcVar.getClass();
        if (tqg.t(hqcVar)) {
            return;
        }
        iw9.t(this.h, this.i, null, new oj5(this, msVar, this.g.x0(hqcVar), null, 21), 2);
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
    public final /* synthetic */ void a0(int i, ms msVar, xrc xrcVar, xrc xrcVar2) {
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
