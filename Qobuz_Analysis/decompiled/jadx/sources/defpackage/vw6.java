package defpackage;

import android.view.View;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class vw6 extends ix6 {
    public final /* synthetic */ bx6 a;

    public vw6(bx6 bx6Var) {
        this.a = bx6Var;
    }

    @Override // defpackage.ix6
    public final View b(int i) {
        bx6 bx6Var = this.a;
        View view = bx6Var.mView;
        if (view != null) {
            return view.findViewById(i);
        }
        lii.j(hk.s("Fragment ", bx6Var, " does not have a view"));
        return null;
    }

    @Override // defpackage.ix6
    public final boolean c() {
        return this.a.mView != null;
    }
}
