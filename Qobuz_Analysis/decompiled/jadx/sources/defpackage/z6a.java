package defpackage;

import android.app.Application;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0007\u0018\u00002\u00020\u00012\u00020\u0002¨\u0006\u0003"}, d2 = {"Lz6a;", "Ls34;", "Lzt4;", "app"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes.dex */
public final class z6a extends s34 implements zt4 {
    public final pka B0;
    public final cjf C0;
    public final d1b D0;
    public final oa6 E0;
    public final u0g F0;
    public final hmf G0;
    public final hmf H0;
    public final w0g I0;
    public final f7e J0;
    public final npa b0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public z6a(Application application, j99 j99Var, ug5 ug5Var, b49 b49Var, npa npaVar, pka pkaVar, cjf cjfVar, d1b d1bVar, oa6 oa6Var) {
        super(application);
        j99Var.getClass();
        ug5Var.getClass();
        b49Var.getClass();
        npaVar.getClass();
        pkaVar.getClass();
        cjfVar.getClass();
        d1bVar.getClass();
        oa6Var.getClass();
        this.b0 = npaVar;
        this.B0 = pkaVar;
        this.C0 = cjfVar;
        this.D0 = d1bVar;
        this.E0 = oa6Var;
        this.F0 = npaVar.k();
        bx3 bx3Var = null;
        hmf hmfVarC = zgi.c(0, 0, null, 7);
        this.G0 = hmfVarC;
        this.H0 = hmfVarC;
        w0g w0gVarE = zoc.e(null);
        this.I0 = w0gVarE;
        f1b f1bVar = (f1b) d1bVar;
        this.J0 = bvj.U(bvj.s(w0gVarE, f1bVar.b(), f1bVar.c(), new y6a(4, null)), mf1.m(this), bnf.a, null);
        s34.I3(this, null, new v6a(this, bx3Var, 0), 3);
        s34.I3(this, null, new v6a(this, bx3Var, 1), 3);
        s34.I3(this, null, new v6a(this, bx3Var, 2), 3);
        s34.I3(this, null, new sp5(this, bx3Var, 28), 3);
        j99Var.l();
        ((ih5) ug5Var).s();
        e49 e49Var = (e49) b49Var;
        iw9.t(e49Var.j, null, null, new tb(e49Var, bx3Var, 13), 3);
    }

    public final void K3() {
        s34.I3(this, null, new ge1(this, (bx3) null, 29), 3);
    }

    @Override // defpackage.zt4
    public final void onCreate(ig9 ig9Var) {
        ig9Var.getClass();
    }

    @Override // defpackage.zt4
    public final void onResume(ig9 ig9Var) {
        ig9Var.getClass();
        K3();
    }

    @Override // defpackage.zt4
    public final void onStart(ig9 ig9Var) {
        ig9Var.getClass();
    }

    @Override // defpackage.zt4
    public final void onDestroy(ig9 ig9Var) {
    }

    @Override // defpackage.zt4
    public final void onPause(ig9 ig9Var) {
    }

    @Override // defpackage.zt4
    public final void onStop(ig9 ig9Var) {
    }
}
