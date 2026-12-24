package defpackage;

import android.graphics.Rect;
import android.view.View;
import java.lang.ref.WeakReference;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class ly implements mpc {
    public oy8 a;
    public rzf b;
    public hz8 c;
    public hmf d;

    @Override // defpackage.mpc
    public final void a(ung ungVar, kq7 kq7Var, xe5 xe5Var, c24 c24Var) {
        j(new rd(ungVar, this, kq7Var, xe5Var, c24Var, 2));
    }

    @Override // defpackage.mpc
    public final void b() {
        j(null);
    }

    @Override // defpackage.mpc
    public final void c() {
        zvf zvfVar;
        oy8 oy8Var = this.a;
        if (oy8Var == null || (zvfVar = (zvf) rbj.G(oy8Var, qn3.q)) == null) {
            return;
        }
        ((oy4) zvfVar).b();
    }

    @Override // defpackage.mpc
    public final void d() throws Throwable {
        rzf rzfVar = this.b;
        if (rzfVar != null) {
            rzfVar.l(null);
        }
        this.b = null;
        rpb rpbVarI = i();
        if (rpbVarI != null) {
            ((hmf) rpbVarI).k();
        }
    }

    @Override // defpackage.mpc
    public final void e(ung ungVar, ung ungVar2) {
        hz8 hz8Var = this.c;
        if (hz8Var != null) {
            boolean z = (lpg.b(hz8Var.h.b, ungVar2.b) && p58.d(hz8Var.h.c, ungVar2.c)) ? false : true;
            hz8Var.h = ungVar2;
            int size = hz8Var.j.size();
            for (int i = 0; i < size; i++) {
                hae haeVar = (hae) ((WeakReference) hz8Var.j.get(i)).get();
                if (haeVar != null) {
                    haeVar.g = ungVar2;
                }
            }
            wy8 wy8Var = hz8Var.m;
            synchronized (wy8Var.c) {
                wy8Var.j = null;
                wy8Var.l = null;
                wy8Var.k = null;
                wy8Var.m = null;
                wy8Var.n = null;
            }
            if (p58.d(ungVar, ungVar2)) {
                if (z) {
                    mw7 mw7Var = hz8Var.b;
                    int iF = lpg.f(ungVar2.b);
                    int iE = lpg.e(ungVar2.b);
                    lpg lpgVar = hz8Var.h.c;
                    int iF2 = lpgVar != null ? lpg.f(lpgVar.a) : -1;
                    lpg lpgVar2 = hz8Var.h.c;
                    mw7Var.o().updateSelection((View) mw7Var.b, iF, iE, iF2, lpgVar2 != null ? lpg.e(lpgVar2.a) : -1);
                    return;
                }
                return;
            }
            if (ungVar != null && (!p58.d(ungVar.a.b, ungVar2.a.b) || (lpg.b(ungVar.b, ungVar2.b) && !p58.d(ungVar.c, ungVar2.c)))) {
                mw7 mw7Var2 = hz8Var.b;
                mw7Var2.o().restartInput((View) mw7Var2.b);
                return;
            }
            int size2 = hz8Var.j.size();
            for (int i2 = 0; i2 < size2; i2++) {
                hae haeVar2 = (hae) ((WeakReference) hz8Var.j.get(i2)).get();
                if (haeVar2 != null) {
                    ung ungVar3 = hz8Var.h;
                    mw7 mw7Var3 = hz8Var.b;
                    if (haeVar2.k) {
                        haeVar2.g = ungVar3;
                        if (haeVar2.i) {
                            mw7Var3.o().updateExtractedText((View) mw7Var3.b, haeVar2.h, mfd.h(ungVar3));
                        }
                        lpg lpgVar3 = ungVar3.c;
                        long j = ungVar3.b;
                        int iF3 = lpgVar3 != null ? lpg.f(lpgVar3.a) : -1;
                        lpg lpgVar4 = ungVar3.c;
                        mw7Var3.o().updateSelection((View) mw7Var3.b, lpg.f(j), lpg.e(j), iF3, lpgVar4 != null ? lpg.e(lpgVar4.a) : -1);
                    }
                }
            }
        }
    }

    @Override // defpackage.mpc
    public final void f() {
        zvf zvfVar;
        oy8 oy8Var = this.a;
        if (oy8Var == null || (zvfVar = (zvf) rbj.G(oy8Var, qn3.q)) == null) {
            return;
        }
        ((oy4) zvfVar).a();
    }

    @Override // defpackage.mpc
    public final void g(oae oaeVar) {
        Rect rect;
        hz8 hz8Var = this.c;
        if (hz8Var != null) {
            hz8Var.l = new Rect(daa.u(oaeVar.a), daa.u(oaeVar.b), daa.u(oaeVar.c), daa.u(oaeVar.d));
            if (!hz8Var.j.isEmpty() || (rect = hz8Var.l) == null) {
                return;
            }
            hz8Var.a.requestRectangleOnScreen(new Rect(rect));
        }
    }

    @Override // defpackage.mpc
    public final void h(ung ungVar, h5c h5cVar, bpg bpgVar, n1 n1Var, oae oaeVar, oae oaeVar2) {
        hz8 hz8Var = this.c;
        if (hz8Var != null) {
            wy8 wy8Var = hz8Var.m;
            synchronized (wy8Var.c) {
                try {
                    wy8Var.j = ungVar;
                    wy8Var.l = h5cVar;
                    wy8Var.k = bpgVar;
                    wy8Var.m = oaeVar;
                    wy8Var.n = oaeVar2;
                    if (wy8Var.e || wy8Var.d) {
                        wy8Var.a();
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
    }

    public final rpb i() {
        hmf hmfVar = this.d;
        if (hmfVar != null) {
            return hmfVar;
        }
        if (!j9g.a) {
            return null;
        }
        hmf hmfVarC = zgi.c(1, 0, cg2.c, 2);
        this.d = hmfVarC;
        return hmfVarC;
    }

    public final void j(rd rdVar) {
        oy8 oy8Var = this.a;
        if (oy8Var == null) {
            return;
        }
        rzf rzfVarT = null;
        s9 s9Var = new s9(rdVar, this, oy8Var, rzfVarT, 4);
        if (oy8Var.n) {
            rzfVarT = iw9.t(oy8Var.s0(), null, n34.d, new np6(oy8Var, s9Var, rzfVarT, 21), 1);
        }
        this.b = rzfVarT;
    }

    public final void k(oy8 oy8Var) {
        if (!(this.a == oy8Var)) {
            aw7.c("Expected textInputModifierNode to be " + oy8Var + " but was " + this.a);
        }
        this.a = null;
    }
}
