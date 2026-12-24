package defpackage;

import android.view.View;
import android.view.ViewTreeObserver;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class h8e implements tth {
    public final View a;

    public h8e(View view) {
        this.a = view;
    }

    public final View a() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof h8e) {
            return p58.d(this.a, ((h8e) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        return (this.a.hashCode() * 31) + 1231;
    }

    @Override // defpackage.drf
    public final Object i(v7e v7eVar) {
        uqf uqfVarG = ih.g(this);
        if (uqfVarG != null) {
            return uqfVarG;
        }
        lo2 lo2Var = new lo2(1, rh3.C(v7eVar));
        lo2Var.s();
        ViewTreeObserver viewTreeObserver = this.a.getViewTreeObserver();
        sth sthVar = new sth(this, viewTreeObserver, lo2Var);
        viewTreeObserver.addOnPreDrawListener(sthVar);
        lo2Var.v(new vq9(this, viewTreeObserver, sthVar, 2));
        return lo2Var.q();
    }
}
