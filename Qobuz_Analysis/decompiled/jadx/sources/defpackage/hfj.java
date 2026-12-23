package defpackage;

import android.view.View;
import java.util.ArrayList;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class hfj extends yx6 {
    public final cdj a;

    public hfj(cdj cdjVar) {
        this.a = cdjVar;
    }

    @Override // defpackage.yx6
    public final void a(fy6 fy6Var, bx6 bx6Var, gx6 gx6Var) {
        hfj hfjVar;
        bx6Var.getClass();
        gx6Var.getClass();
        cdj cdjVar = this.a;
        hcj hcjVarC = g1j.c(bx6Var, cdjVar);
        cdjVar.a(hcjVarC);
        fy6 fy6VarF = hcjVarC.f();
        if (fy6VarF != null && (hfjVar = hcjVarC.b) != null) {
            fy6VarF.U(hfjVar, false);
        }
        p7h.f(1, hcjVarC, cdjVar);
    }

    @Override // defpackage.yx6
    public final void b(fy6 fy6Var, bx6 bx6Var) {
        hfj hfjVar;
        bx6Var.getClass();
        hcj hcjVarH = h(bx6Var.hashCode());
        if (hcjVarH != null) {
            for (gw1 gw1Var : hcjVarH.a()) {
                cdj cdjVar = gw1Var instanceof cdj ? (cdj) gw1Var : null;
                if (cdjVar != null) {
                    q9i.k(cdjVar);
                }
            }
            fy6 fy6VarF = hcjVarH.f();
            if (fy6VarF != null && (hfjVar = hcjVarH.b) != null) {
                fy6VarF.g0(hfjVar);
            }
            cdj cdjVar2 = this.a;
            p7h.f(64, hcjVarH, cdjVar2);
            cdjVar2.b(hcjVarH.getId());
            hcjVarH.g();
        }
        gij gijVar = (gij) y14.f.getValue();
        gijVar.getClass();
        gijVar.b(bx6Var.getClass().getName());
    }

    @Override // defpackage.yx6
    public final void c(fy6 fy6Var, bx6 bx6Var) {
        bx6Var.getClass();
        hcj hcjVarH = h(bx6Var.hashCode());
        if (hcjVarH != null) {
            hcjVarH.deactivate();
            p7h.f(16, hcjVarH, this.a);
        }
    }

    @Override // defpackage.yx6
    public final void d(fy6 fy6Var, bx6 bx6Var) {
        bx6Var.getClass();
        hcj hcjVarH = h(bx6Var.hashCode());
        if (hcjVarH != null) {
            if (!hcjVarH.c()) {
                hcjVarH.e();
            }
            if (!hcjVarH.isVisible()) {
                hcjVarH = null;
            }
            if (hcjVarH != null) {
                p7h.f(8, hcjVarH, this.a);
            }
        }
    }

    @Override // defpackage.yx6
    public final void e(fy6 fy6Var, bx6 bx6Var) {
        bx6Var.getClass();
        hcj hcjVarH = h(bx6Var.hashCode());
        if (hcjVarH != null) {
            p7h.f(4, hcjVarH, this.a);
        }
    }

    @Override // defpackage.yx6
    public final void f(fy6 fy6Var, bx6 bx6Var) {
        bx6Var.getClass();
        hcj hcjVarH = h(bx6Var.hashCode());
        if (hcjVarH != null) {
            p7h.f(32, hcjVarH, this.a);
        }
    }

    @Override // defpackage.yx6
    public final void g(fy6 fy6Var, bx6 bx6Var, View view) {
        ArrayList arrayListA;
        bx6Var.getClass();
        view.getClass();
        hcj hcjVarH = h(bx6Var.hashCode());
        if (hcjVarH != null) {
            p7h.f(2, hcjVarH, this.a);
            if (!xqh.h()) {
                hcjVarH = null;
            }
            if (hcjVarH != null) {
                gij gijVar = (gij) y14.f.getValue();
                gijVar.getClass();
                View view2 = bx6Var.getView();
                if (view2 == null || (arrayListA = gij.a(view2)) == null || arrayListA.size() <= 0) {
                    return;
                }
                gijVar.c(bx6Var.getClass().getName(), arrayListA);
            }
        }
    }

    public final hcj h(int i) {
        gw1 gw1VarA = this.a.a(i);
        if (gw1VarA == null || !(gw1VarA instanceof hcj)) {
            return null;
        }
        return (hcj) gw1VarA;
    }
}
