package defpackage;

import android.graphics.Path;
import android.os.Build;
import android.view.View;
import io.didomi.sdk.R;
import java.util.WeakHashMap;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class h1i {
    public static final WeakHashMap w = new WeakHashMap();
    public final v10 a;
    public final v10 b;
    public final v10 c;
    public final v10 d;
    public final v10 e;
    public final v10 f;
    public final v10 g;
    public final v10 h;
    public final v10 i;
    public final loh j;
    public final bic k;
    public final mfh l;
    public final loh m;
    public final loh n;
    public final loh o;
    public final loh p;
    public final loh q;
    public final loh r;
    public final loh s;
    public final boolean t;
    public int u;
    public final hx7 v;

    public h1i(View view) {
        v10 v10VarI = ajf.i(4, "captionBar");
        this.a = v10VarI;
        v10 v10VarI2 = ajf.i(128, "displayCutout");
        this.b = v10VarI2;
        v10 v10VarI3 = ajf.i(8, "ime");
        this.c = v10VarI3;
        v10 v10VarI4 = ajf.i(32, "mandatorySystemGestures");
        this.d = v10VarI4;
        v10 v10VarI5 = ajf.i(2, "navigationBars");
        this.e = v10VarI5;
        v10 v10VarI6 = ajf.i(1, "statusBars");
        this.f = v10VarI6;
        v10 v10VarI7 = ajf.i(519, "systemBars");
        this.g = v10VarI7;
        v10 v10VarI8 = ajf.i(16, "systemGestures");
        this.h = v10VarI8;
        v10 v10VarI9 = ajf.i(64, "tappableElement");
        this.i = v10VarI9;
        loh lohVar = new loh(new mx7(0, 0, 0, 0), "waterfall");
        this.j = lohVar;
        this.k = tf0.F(null);
        mfh mfhVar = new mfh(new mfh(v10VarI7, v10VarI3), v10VarI2);
        this.l = mfhVar;
        new mfh(mfhVar, new mfh(new mfh(new mfh(v10VarI9, v10VarI4), v10VarI8), lohVar));
        this.m = ajf.m(4, "captionBarIgnoringVisibility");
        this.n = ajf.m(2, "navigationBarsIgnoringVisibility");
        this.o = ajf.m(1, "statusBarsIgnoringVisibility");
        this.p = ajf.m(519, "systemBarsIgnoringVisibility");
        this.q = ajf.m(64, "tappableElementIgnoringVisibility");
        this.r = new loh(new mx7(0, 0, 0, 0), "imeAnimationTarget");
        this.s = new loh(new mx7(0, 0, 0, 0), "imeAnimationSource");
        Object parent = view.getParent();
        View view2 = parent instanceof View ? (View) parent : null;
        Object tag = view2 != null ? view2.getTag(R.id.consume_window_insets_tag) : null;
        Boolean bool = tag instanceof Boolean ? (Boolean) tag : null;
        this.t = bool != null ? bool.booleanValue() : false;
        this.v = new hx7(this);
        WeakHashMap weakHashMap = xrh.a;
        b1i b1iVarA = prh.a(view);
        if (b1iVarA != null) {
            y0i y0iVar = b1iVarA.a;
            v10VarI.f(y0iVar.u(4));
            v10VarI2.f(y0iVar.u(128));
            v10VarI3.f(y0iVar.u(8));
            v10VarI4.f(y0iVar.u(32));
            v10VarI5.f(y0iVar.u(2));
            v10VarI6.f(y0iVar.u(1));
            v10VarI7.f(y0iVar.u(519));
            v10VarI8.f(y0iVar.u(16));
            v10VarI9.f(y0iVar.u(64));
        }
    }

    public static void b(h1i h1iVar, b1i b1iVar) {
        boolean z = false;
        h1iVar.a.g(b1iVar, 0);
        h1iVar.c.g(b1iVar, 0);
        h1iVar.b.g(b1iVar, 0);
        h1iVar.e.g(b1iVar, 0);
        h1iVar.f.g(b1iVar, 0);
        h1iVar.g.g(b1iVar, 0);
        h1iVar.h.g(b1iVar, 0);
        h1iVar.i.g(b1iVar, 0);
        h1iVar.d.g(b1iVar, 0);
        h1iVar.m.f(ymf.f(b1iVar.a.j(4)));
        h1iVar.n.f(ymf.f(b1iVar.a.j(2)));
        h1iVar.o.f(ymf.f(b1iVar.a.j(1)));
        h1iVar.p.f(ymf.f(b1iVar.a.j(519)));
        h1iVar.q.f(ymf.f(b1iVar.a.j(64)));
        pd5 pd5VarH = b1iVar.a.h();
        h1iVar.j.f(ymf.f(pd5VarH != null ? pd5VarH.a() : cx7.e));
        fz fzVar = null;
        if (pd5VarH != null) {
            Path pathA = Build.VERSION.SDK_INT >= 31 ? od5.a(pd5VarH.a) : null;
            if (pathA != null) {
                fzVar = new fz(pathA);
            }
        }
        h1iVar.k.setValue(fzVar);
        synchronized (cvf.c) {
            opb opbVar = cvf.j.h;
            if (opbVar != null) {
                if (opbVar.h()) {
                    z = true;
                }
            }
        }
        if (z) {
            cvf.a();
        }
    }

    public final void a(View view) {
        if (this.u == 0) {
            WeakHashMap weakHashMap = xrh.a;
            hx7 hx7Var = this.v;
            orh.c(view, hx7Var);
            if (view.isAttachedToWindow()) {
                view.requestApplyInsets();
            }
            view.addOnAttachStateChangeListener(hx7Var);
            xrh.q(view, hx7Var);
        }
        this.u++;
    }
}
