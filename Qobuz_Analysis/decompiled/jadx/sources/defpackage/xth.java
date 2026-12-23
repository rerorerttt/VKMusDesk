package defpackage;

import android.os.Looper;
import android.view.View;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class xth implements View.OnAttachStateChangeListener {
    public final View a;
    public ixh b;
    public rzf c;
    public wth d;
    public boolean e;

    public xth(View view) {
        this.a = view;
    }

    public final synchronized ixh a() {
        ixh ixhVar = this.b;
        if (ixhVar != null && p58.d(Looper.myLooper(), Looper.getMainLooper()) && this.e) {
            this.e = false;
            return ixhVar;
        }
        rzf rzfVar = this.c;
        if (rzfVar != null) {
            rzfVar.l(null);
        }
        this.c = null;
        ixh ixhVar2 = new ixh(this.a);
        this.b = ixhVar2;
        return ixhVar2;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        wth wthVar = this.d;
        if (wthVar == null) {
            return;
        }
        this.e = true;
        wthVar.a.b(wthVar.b);
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        wth wthVar = this.d;
        if (wthVar != null) {
            uf9 uf9Var = wthVar.d;
            wthVar.e.l(null);
            vth vthVar = wthVar.c;
            if (vthVar instanceof hg9) {
                uf9Var.c((hg9) vthVar);
            }
            uf9Var.c(wthVar);
        }
    }
}
