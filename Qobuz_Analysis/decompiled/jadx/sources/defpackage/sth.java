package defpackage;

import android.view.ViewTreeObserver;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class sth implements ViewTreeObserver.OnPreDrawListener {
    public boolean a;
    public final /* synthetic */ h8e b;
    public final /* synthetic */ ViewTreeObserver c;
    public final /* synthetic */ lo2 d;

    public sth(h8e h8eVar, ViewTreeObserver viewTreeObserver, lo2 lo2Var) {
        this.b = h8eVar;
        this.c = viewTreeObserver;
        this.d = lo2Var;
    }

    @Override // android.view.ViewTreeObserver.OnPreDrawListener
    public final boolean onPreDraw() {
        h8e h8eVar = this.b;
        uqf uqfVarG = ih.g(h8eVar);
        if (uqfVarG != null) {
            ViewTreeObserver viewTreeObserver = this.c;
            if (viewTreeObserver.isAlive()) {
                viewTreeObserver.removeOnPreDrawListener(this);
            } else {
                h8eVar.a.getViewTreeObserver().removeOnPreDrawListener(this);
            }
            if (!this.a) {
                this.a = true;
                this.d.resumeWith(uqfVarG);
            }
        }
        return true;
    }
}
