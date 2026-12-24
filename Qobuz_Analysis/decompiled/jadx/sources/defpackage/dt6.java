package defpackage;

import android.view.View;
import android.view.ViewParent;
import android.view.ViewTreeObserver;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class dt6 extends fjb implements rt6, ViewTreeObserver.OnGlobalFocusChangeListener {
    public View o;
    public ViewTreeObserver p;
    public final ct6 q = new ct6(this, 0);
    public final ct6 r = new ct6(this, 1);

    @Override // defpackage.rt6
    public final void D(pt6 pt6Var) {
        pt6Var.d(false);
        pt6Var.c(this.q);
        pt6Var.a(this.r);
    }

    public final cu6 G0() {
        boolean z;
        if (!this.a.n) {
            xv7.b("visitLocalDescendants called on an unattached node");
        }
        fjb fjbVar = this.a;
        if ((fjbVar.d & 1024) != 0) {
            boolean z2 = false;
            for (fjb fjbVar2 = fjbVar.f; fjbVar2 != null; fjbVar2 = fjbVar2.f) {
                if ((fjbVar2.c & 1024) != 0) {
                    fjb fjbVarD = fjbVar2;
                    ypb ypbVar = null;
                    while (fjbVarD != null) {
                        if (fjbVarD instanceof cu6) {
                            cu6 cu6Var = (cu6) fjbVarD;
                            if (z2) {
                                return cu6Var;
                            }
                            z = false;
                            z2 = true;
                        } else {
                            z = true;
                        }
                        if (z && (fjbVarD.c & 1024) != 0 && (fjbVarD instanceof ay4)) {
                            int i = 0;
                            for (fjb fjbVar3 = ((ay4) fjbVarD).p; fjbVar3 != null; fjbVar3 = fjbVar3.f) {
                                if ((fjbVar3.c & 1024) != 0) {
                                    i++;
                                    if (i == 1) {
                                        fjbVarD = fjbVar3;
                                    } else {
                                        if (ypbVar == null) {
                                            ypbVar = new ypb(new fjb[16]);
                                        }
                                        if (fjbVarD != null) {
                                            ypbVar.c(fjbVarD);
                                            fjbVarD = null;
                                        }
                                        ypbVar.c(fjbVar3);
                                    }
                                }
                            }
                            if (i == 1) {
                            }
                        }
                        fjbVarD = xf0.d(ypbVar);
                    }
                }
            }
        }
        lii.j("Could not find focus target of embedded view wrapper");
        return null;
    }

    @Override // android.view.ViewTreeObserver.OnGlobalFocusChangeListener
    public final void onGlobalFocusChanged(View view, View view2) {
        boolean z;
        if (xf0.G(this).n == null) {
            return;
        }
        View viewN = m3e.n(this);
        lt6 focusOwner = ((aw) xf0.H(this)).getFocusOwner();
        acc accVarH = xf0.H(this);
        boolean z2 = true;
        if (view == null || view.equals(accVarH)) {
            z = false;
        } else {
            for (ViewParent parent = view.getParent(); parent != null; parent = parent.getParent()) {
                if (parent == viewN.getParent()) {
                    z = true;
                    break;
                }
            }
            z = false;
        }
        if (view2 == null || view2.equals(accVarH)) {
            z2 = false;
        } else {
            for (ViewParent parent2 = view2.getParent(); parent2 != null; parent2 = parent2.getParent()) {
                if (parent2 == viewN.getParent()) {
                    break;
                }
            }
            z2 = false;
        }
        if (z && z2) {
            this.o = view2;
            return;
        }
        if (z2) {
            this.o = view2;
            cu6 cu6VarG0 = G0();
            if (cu6VarG0.L0().c()) {
                return;
            }
            zh3.Y(cu6VarG0);
            return;
        }
        if (!z) {
            this.o = null;
            return;
        }
        this.o = null;
        if (G0().L0().d()) {
            ((ot6) focusOwner).b(8, false, false);
        }
    }

    @Override // defpackage.fjb
    public final void w0() {
        ViewTreeObserver viewTreeObserver = loj.J(this).getViewTreeObserver();
        this.p = viewTreeObserver;
        viewTreeObserver.addOnGlobalFocusChangeListener(this);
    }

    @Override // defpackage.fjb
    public final void y0() {
        ViewTreeObserver viewTreeObserver = this.p;
        if (viewTreeObserver != null && viewTreeObserver.isAlive()) {
            viewTreeObserver.removeOnGlobalFocusChangeListener(this);
        }
        this.p = null;
        loj.J(this).getViewTreeObserver().removeOnGlobalFocusChangeListener(this);
        this.o = null;
    }
}
