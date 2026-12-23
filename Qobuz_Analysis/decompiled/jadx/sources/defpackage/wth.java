package defpackage;

import java.util.concurrent.CancellationException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class wth implements eoe {
    public final w7e a;
    public final xp7 b;
    public final vth c;
    public final uf9 d;
    public final f98 e;

    public wth(w7e w7eVar, xp7 xp7Var, vth vthVar, uf9 uf9Var, f98 f98Var) {
        this.a = w7eVar;
        this.b = xp7Var;
        this.c = vthVar;
        this.d = uf9Var;
        this.e = f98Var;
    }

    @Override // defpackage.zt4
    public final void onCreate(ig9 ig9Var) {
        ig9Var.getClass();
    }

    @Override // defpackage.zt4
    public final void onDestroy(ig9 ig9Var) {
        xth xthVarC = m.c(((iq7) this.c).b);
        synchronized (xthVarC) {
            try {
                rzf rzfVar = xthVarC.c;
                bx3 bx3Var = null;
                if (rzfVar != null) {
                    rzfVar.l(null);
                }
                s87 s87Var = s87.a;
                yu4 yu4Var = md5.a;
                xthVarC.c = iw9.t(s87Var, o5a.a.e, null, new nge(xthVarC, bx3Var, 5), 2);
                xthVarC.b = null;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // defpackage.zt4
    public final void onResume(ig9 ig9Var) {
        ig9Var.getClass();
    }

    @Override // defpackage.zt4
    public final void onStart(ig9 ig9Var) {
        ig9Var.getClass();
    }

    @Override // defpackage.eoe
    public final void r2() {
        iq7 iq7Var = (iq7) this.c;
        if (iq7Var.b.isAttachedToWindow()) {
            return;
        }
        xth xthVarC = m.c(iq7Var.b);
        wth wthVar = xthVarC.d;
        if (wthVar != null) {
            uf9 uf9Var = wthVar.d;
            wthVar.e.l(null);
            vth vthVar = wthVar.c;
            if (vthVar instanceof hg9) {
                uf9Var.c((hg9) vthVar);
            }
            uf9Var.c(wthVar);
        }
        xthVarC.d = this;
        throw new CancellationException("'ViewTarget.view' must be attached to a window.");
    }

    @Override // defpackage.eoe
    public final void start() {
        uf9 uf9Var = this.d;
        uf9Var.a(this);
        vth vthVar = this.c;
        if (vthVar instanceof hg9) {
            hg9 hg9Var = (hg9) vthVar;
            uf9Var.c(hg9Var);
            uf9Var.a(hg9Var);
        }
        xth xthVarC = m.c(((iq7) vthVar).b);
        wth wthVar = xthVarC.d;
        if (wthVar != null) {
            uf9 uf9Var2 = wthVar.d;
            wthVar.e.l(null);
            vth vthVar2 = wthVar.c;
            if (vthVar2 instanceof hg9) {
                uf9Var2.c((hg9) vthVar2);
            }
            uf9Var2.c(wthVar);
        }
        xthVarC.d = this;
    }

    @Override // defpackage.eoe
    public final /* synthetic */ void h2() {
    }

    @Override // defpackage.zt4
    public final void onPause(ig9 ig9Var) {
    }

    @Override // defpackage.zt4
    public final void onStop(ig9 ig9Var) {
    }
}
