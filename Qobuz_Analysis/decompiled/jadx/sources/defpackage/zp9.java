package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import com.qobuz.android.media.domain.model.player.state.queue.MediaQueueItem;
import java.io.IOException;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class zp9 implements ns {
    public final wla a;
    public final ox7 b;
    public final jg2 c;
    public vp9 d;
    public dm0 e;
    public final hmf f;
    public final hmf g;

    public zp9(k34 k34Var, y24 y24Var, wla wlaVar) {
        k34Var.getClass();
        wlaVar.getClass();
        this.a = wlaVar;
        this.b = new ox7(19);
        bx3 bx3Var = null;
        this.c = zw1.a(Integer.MAX_VALUE, 6, null);
        this.d = new vp9(null, false);
        hmf hmfVarC = zgi.c(4, 60, null, 4);
        this.f = hmfVarC;
        this.g = hmfVarC;
        iw9.t(k34Var, y24Var, null, new ge1(this, bx3Var, 26), 2);
        iw9.t(k34Var, y24Var, null, new tb(this, bx3Var, 16), 2);
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A0(tp9 tp9Var, ex3 ex3Var) {
        yp9 yp9Var;
        if (ex3Var instanceof yp9) {
            yp9Var = (yp9) ex3Var;
            int i = yp9Var.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                yp9Var.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                yp9Var = new yp9(this, ex3Var);
            }
        }
        Object obj = yp9Var.k;
        int i2 = yp9Var.m;
        if (i2 == 0) {
            i5e.U(obj);
            long j = tp9Var.a;
            yp9Var.m = 1;
            Object objX0 = x0(j, yp9Var, "Player released");
            Object obj2 = l34.a;
            if (objX0 == obj2) {
                return obj2;
            }
        } else {
            if (i2 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i5e.U(obj);
        }
        this.d = vp9.a(this.d, false, null, 2);
        return pfh.a;
    }

    @Override // defpackage.ns
    public final void G(ms msVar, fka fkaVar, int i) {
        this.c.g(new rp9(fkaVar != null ? qjh.N(fkaVar) : null, i, ((Number) this.b.invoke()).longValue()));
    }

    @Override // defpackage.ns
    public final void e(ms msVar, boolean z) {
        this.c.g(new qp9(((Number) this.b.invoke()).longValue(), z));
    }

    @Override // defpackage.ns
    public final void u(ms msVar) {
        this.c.g(new tp9(((Number) this.b.invoke()).longValue()));
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0037  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0051  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0074  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object x0(long j, ex3 ex3Var, String str) throws Throwable {
        vla vlaVarB;
        vla vlaVar;
        dm0 dm0Var = this.e;
        pfh pfhVar = pfh.a;
        if (dm0Var != null) {
            this.e = null;
            MediaQueueItem mediaQueueItemC = dm0Var.c();
            if (mediaQueueItemC == null) {
                krg krgVar = mrg.a;
                krgVar.o("ReportStreaming");
                krgVar.e(new IllegalStateException("Did not report streaming end event, cause: the played media item carries no queue item."));
                return pfhVar;
            }
            String str2 = mediaQueueItemC.c;
            vla vlaVarB2 = dm0Var.b();
            if (vlaVarB2 == null) {
                wla wlaVar = this.a;
                wlaVar.getClass();
                str2.getClass();
                vlaVarB = (vla) wlaVar.d.get(str2);
                if (vlaVarB == null) {
                    vlaVarB = dm0Var.b();
                }
                vlaVar = vlaVarB;
                if (vlaVar != null) {
                    krg krgVar2 = mrg.a;
                    krgVar2.o("ReportStreaming");
                    krgVar2.l("Did not report streaming end event, cause: could not find related media load info (trackId=" + str2 + "). No real playback started, reason=" + str, new Object[0]);
                    return pfhVar;
                }
                pp9 pp9Var = new pp9(mediaQueueItemC, vlaVar, dm0Var.d(), j, str);
                krg krgVar3 = mrg.a;
                krgVar3.o("ReportStreaming");
                krgVar3.a("Track stretch played event emitted: " + pp9Var, new Object[0]);
                Object objEmit = this.f.emit(pp9Var, ex3Var);
                if (objEmit == l34.a) {
                    return objEmit;
                }
            } else {
                vlaVarB = ec7.F(vlaVarB2) != null ? vlaVarB2 : null;
                if (vlaVarB == null) {
                }
                vlaVar = vlaVarB;
                if (vlaVar != null) {
                }
            }
        }
        return pfhVar;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object y0(qp9 qp9Var, ex3 ex3Var) {
        wp9 wp9Var;
        vla vlaVar;
        if (ex3Var instanceof wp9) {
            wp9Var = (wp9) ex3Var;
            int i = wp9Var.n;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                wp9Var.n = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                wp9Var = new wp9(this, ex3Var);
            }
        }
        Object obj = wp9Var.l;
        int i2 = wp9Var.n;
        if (i2 == 0) {
            i5e.U(obj);
            vp9 vp9Var = this.d;
            boolean z = vp9Var.a;
            if (!z && qp9Var.a) {
                long j = qp9Var.b;
                MediaQueueItem mediaQueueItem = vp9Var.b;
                if (mediaQueueItem != null) {
                    String str = mediaQueueItem.c;
                    wla wlaVar = this.a;
                    wlaVar.getClass();
                    str.getClass();
                    vlaVar = (vla) wlaVar.d.get(str);
                } else {
                    vlaVar = null;
                }
                this.e = new dm0(mediaQueueItem, j, vlaVar);
            } else if (z && !qp9Var.a) {
                long j2 = qp9Var.b;
                wp9Var.k = qp9Var;
                wp9Var.n = 1;
                Object objX0 = x0(j2, wp9Var, "Playing state changed");
                Object obj2 = l34.a;
                if (objX0 == obj2) {
                    return obj2;
                }
            }
        } else {
            if (i2 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            qp9Var = wp9Var.k;
            i5e.U(obj);
        }
        this.d = vp9.a(this.d, qp9Var.a, null, 2);
        return pfh.a;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object z0(rp9 rp9Var, ex3 ex3Var) {
        xp9 xp9Var;
        if (ex3Var instanceof xp9) {
            xp9Var = (xp9) ex3Var;
            int i = xp9Var.n;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                xp9Var.n = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                xp9Var = new xp9(this, ex3Var);
            }
        }
        Object obj = xp9Var.l;
        int i2 = xp9Var.n;
        vla vlaVar = null;
        if (i2 == 0) {
            i5e.U(obj);
            if (this.d.a && this.e != null) {
                long j = rp9Var.c;
                String strI = n0.i(rp9Var.b, "Media item transition (reason: ", ")");
                xp9Var.k = rp9Var;
                xp9Var.n = 1;
                Object objX0 = x0(j, xp9Var, strI);
                Object obj2 = l34.a;
                if (objX0 == obj2) {
                    return obj2;
                }
            }
        } else {
            if (i2 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            rp9Var = xp9Var.k;
            i5e.U(obj);
        }
        vp9 vp9VarA = vp9.a(this.d, false, rp9Var.a, 1);
        this.d = vp9VarA;
        if (vp9VarA.a) {
            int i3 = rp9Var.b;
            if (i3 == 2 || i3 == 3) {
                this.d = vp9.a(vp9VarA, false, null, 2);
            } else {
                long j2 = rp9Var.c;
                MediaQueueItem mediaQueueItem = vp9VarA.b;
                if (mediaQueueItem != null) {
                    String str = mediaQueueItem.c;
                    wla wlaVar = this.a;
                    wlaVar.getClass();
                    str.getClass();
                    vlaVar = (vla) wlaVar.d.get(str);
                }
                this.e = new dm0(mediaQueueItem, j2, vlaVar);
            }
        }
        return pfh.a;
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
