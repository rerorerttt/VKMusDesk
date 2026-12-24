package defpackage;

import android.graphics.Rect;
import android.view.FocusFinder;
import android.view.KeyEvent;
import android.view.View;
import android.view.ViewGroup;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class nv extends fjb implements xe2, pbf, qj8, kr8, a9h {
    public final rr o = new rr(1, this);
    public final /* synthetic */ aw p;

    public nv(aw awVar) {
        this.p = awVar;
    }

    @Override // defpackage.qj8
    public final boolean E(KeyEvent keyEvent) {
        zs6 zs6VarA;
        int[] iArr = it6.a;
        long jZ = k73.z(keyEvent);
        int i = kj8.O;
        if (kj8.a(jZ, lb4.E())) {
            zs6VarA = zs6.a(2);
        } else if (kj8.a(jZ, lb4.D())) {
            zs6VarA = zs6.a(1);
        } else if (kj8.a(jZ, lb4.L())) {
            zs6VarA = zs6.a(k73.D(keyEvent) ? 2 : 1);
        } else {
            zs6VarA = kj8.a(jZ, lb4.x()) ? zs6.a(4) : kj8.a(jZ, lb4.w()) ? zs6.a(3) : (kj8.a(jZ, lb4.y()) || kj8.a(jZ, lb4.H())) ? zs6.a(5) : (kj8.a(jZ, lb4.v()) || kj8.a(jZ, lb4.G())) ? zs6.a(6) : (kj8.a(jZ, lb4.u()) || kj8.a(jZ, lb4.A()) || kj8.a(jZ, lb4.F())) ? zs6.a(7) : (kj8.a(jZ, lb4.q()) || kj8.a(jZ, lb4.B())) ? zs6.a(8) : null;
        }
        if (zs6VarA == null || !pf7.C(k73.A(keyEvent), 2)) {
            return false;
        }
        aw awVar = this.p;
        cu6 cu6VarF = ((ot6) awVar.getFocusOwner()).f();
        if (cu6VarF == null || !cu6VarF.o || !awVar.w(zs6VarA.d())) {
            Boolean boolE = ((ot6) awVar.getFocusOwner()).e(zs6VarA.d(), awVar.getEmbeddedViewFocusRect(), new j1(5, zs6VarA));
            if (!(boolE != null ? boolE.booleanValue() : true)) {
                if (!j26.x(zs6VarA.d())) {
                    return false;
                }
                Integer numC = it6.c(zs6VarA.d());
                int iIntValue = numC != null ? numC.intValue() : 2;
                FocusFinder focusFinder = FocusFinder.getInstance();
                View rootView = awVar.getRootView();
                rootView.getClass();
                View viewFindNextFocus = focusFinder.findNextFocus((ViewGroup) rootView, awVar.getView(), iIntValue);
                if (viewFindNextFocus == null || viewFindNextFocus.equals(awVar)) {
                    return ((ot6) awVar.getFocusOwner()).h(zs6VarA.d());
                }
                return false;
            }
        }
        return true;
    }

    @Override // defpackage.pbf
    public final /* synthetic */ boolean I() {
        return false;
    }

    @Override // defpackage.kr8
    public final /* synthetic */ int a(xt9 xt9Var, maa maaVar, int i) {
        return ma.b(this, xt9Var, maaVar, i);
    }

    @Override // defpackage.kr8
    public final saa c(taa taaVar, maa maaVar, long j) {
        fnc fncVarW = maaVar.w(j);
        return taaVar.f0(fncVarW.a, fncVarW.b, hs5.a, this.o, new mv(fncVarW, 0));
    }

    @Override // defpackage.kr8
    public final /* synthetic */ int d(xt9 xt9Var, maa maaVar, int i) {
        return ma.a(this, xt9Var, maaVar, i);
    }

    @Override // defpackage.kr8
    public final /* synthetic */ int e(xt9 xt9Var, maa maaVar, int i) {
        return ma.c(this, xt9Var, maaVar, i);
    }

    @Override // defpackage.kr8
    public final /* synthetic */ int g(xt9 xt9Var, maa maaVar, int i) {
        return ma.d(this, xt9Var, maaVar, i);
    }

    @Override // defpackage.pbf
    public final /* synthetic */ boolean k() {
        return true;
    }

    @Override // defpackage.qj8
    public final boolean l(KeyEvent keyEvent) {
        return false;
    }

    @Override // defpackage.a9h
    public final Object o() {
        return "androidx.compose.ui.layout.WindowInsetsRulers";
    }

    @Override // defpackage.pbf
    public final /* synthetic */ boolean q0() {
        return false;
    }

    @Override // defpackage.xe2
    public final Object r0(vyb vybVar, l2 l2Var, ex3 ex3Var) {
        long jN = vybVar.N(0L);
        oae oaeVar = (oae) l2Var.invoke();
        oae oaeVarJ = oaeVar != null ? oaeVar.j(jN) : null;
        if (oaeVarJ != null) {
            this.p.requestRectangleOnScreen(new Rect((int) oaeVarJ.a, (int) oaeVarJ.b, (int) oaeVarJ.c, (int) oaeVarJ.d), false);
        }
        return pfh.a;
    }

    @Override // defpackage.pbf
    public final void p0(acf acfVar) {
    }
}
