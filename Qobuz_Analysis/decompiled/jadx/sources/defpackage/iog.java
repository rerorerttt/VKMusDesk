package defpackage;

import android.graphics.Rect;
import android.view.Choreographer;
import android.view.View;
import android.view.inputmethod.InputMethodManager;
import java.lang.ref.WeakReference;
import java.util.ArrayList;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class iog implements mpc {
    public final View a;
    public final wmi b;
    public final v46 c;
    public boolean d;
    public e17 e;
    public e17 f;
    public ung g;
    public kq7 h;
    public final ArrayList i;
    public final ns8 j;
    public Rect k;
    public final ma4 l;
    public final ypb m;
    public hs7 n;

    public iog(View view, aw awVar) {
        wmi wmiVar = new wmi(view);
        v46 v46Var = new v46(5, Choreographer.getInstance());
        this.a = view;
        this.b = wmiVar;
        this.c = v46Var;
        this.e = hog.m;
        this.f = hog.n;
        this.g = new ung("", lpg.b, 4);
        this.h = kq7.g;
        this.i = new ArrayList();
        this.j = moi.e0(ay8.b, new y00(15, this));
        this.l = new ma4(awVar, wmiVar);
        this.m = new ypb(new gog[16]);
    }

    @Override // defpackage.mpc
    public final void a(ung ungVar, kq7 kq7Var, xe5 xe5Var, c24 c24Var) {
        this.d = true;
        this.g = ungVar;
        this.h = kq7Var;
        this.e = xe5Var;
        this.f = c24Var;
        i(gog.a);
    }

    @Override // defpackage.mpc
    public final void b() {
        i(gog.a);
    }

    @Override // defpackage.mpc
    public final void c() {
        i(gog.c);
    }

    @Override // defpackage.mpc
    public final void d() {
        this.d = false;
        this.e = kcc.L;
        this.f = kcc.M;
        this.k = null;
        i(gog.b);
    }

    @Override // defpackage.mpc
    public final void e(ung ungVar, ung ungVar2) {
        boolean z = (lpg.b(this.g.b, ungVar2.b) && p58.d(this.g.c, ungVar2.c)) ? false : true;
        this.g = ungVar2;
        int size = this.i.size();
        for (int i = 0; i < size; i++) {
            gae gaeVar = (gae) ((WeakReference) this.i.get(i)).get();
            if (gaeVar != null) {
                gaeVar.d(ungVar2);
            }
        }
        ma4 ma4Var = this.l;
        synchronized (ma4Var.c) {
            ma4Var.j = null;
            ma4Var.l = null;
            ma4Var.k = null;
            ma4Var.m = uv.L;
            ma4Var.n = null;
            ma4Var.o = null;
        }
        if (p58.d(ungVar, ungVar2)) {
            if (z) {
                wmi wmiVar = this.b;
                int iF = lpg.f(ungVar2.b);
                int iE = lpg.e(ungVar2.b);
                lpg lpgVar = this.g.c;
                int iF2 = lpgVar != null ? lpg.f(lpgVar.a) : -1;
                lpg lpgVar2 = this.g.c;
                ((InputMethodManager) ((ns8) wmiVar.c).getValue()).updateSelection((View) wmiVar.b, iF, iE, iF2, lpgVar2 != null ? lpg.e(lpgVar2.a) : -1);
                return;
            }
            return;
        }
        if (ungVar != null && (!p58.d(ungVar.a.b, ungVar2.a.b) || (lpg.b(ungVar.b, ungVar2.b) && !p58.d(ungVar.c, ungVar2.c)))) {
            wmi wmiVar2 = this.b;
            ((InputMethodManager) ((ns8) wmiVar2.c).getValue()).restartInput((View) wmiVar2.b);
            return;
        }
        int size2 = this.i.size();
        for (int i2 = 0; i2 < size2; i2++) {
            gae gaeVar2 = (gae) ((WeakReference) this.i.get(i2)).get();
            if (gaeVar2 != null) {
                gaeVar2.e(this.g, this.b);
            }
        }
    }

    @Override // defpackage.mpc
    public final void f() {
        i(gog.d);
    }

    @Override // defpackage.mpc
    public final void g(oae oaeVar) {
        Rect rect;
        this.k = new Rect(daa.u(oaeVar.a), daa.u(oaeVar.b), daa.u(oaeVar.c), daa.u(oaeVar.d));
        if (!this.i.isEmpty() || (rect = this.k) == null) {
            return;
        }
        this.a.requestRectangleOnScreen(new Rect(rect));
    }

    @Override // defpackage.mpc
    public final void h(ung ungVar, h5c h5cVar, bpg bpgVar, n1 n1Var, oae oaeVar, oae oaeVar2) {
        ma4 ma4Var = this.l;
        synchronized (ma4Var.c) {
            try {
                ma4Var.j = ungVar;
                ma4Var.l = h5cVar;
                ma4Var.k = bpgVar;
                ma4Var.m = n1Var;
                ma4Var.n = oaeVar;
                ma4Var.o = oaeVar2;
                if (ma4Var.e || ma4Var.d) {
                    ma4Var.a();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void i(gog gogVar) {
        this.m.c(gogVar);
        if (this.n == null) {
            hs7 hs7Var = new hs7(19, this);
            this.c.execute(hs7Var);
            this.n = hs7Var;
        }
    }
}
