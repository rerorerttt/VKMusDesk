package defpackage;

import android.view.View;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class h45 extends ix6 {
    public final /* synthetic */ ix6 a;
    public final /* synthetic */ i45 b;

    public h45(i45 i45Var, ix6 ix6Var) {
        this.b = i45Var;
        this.a = ix6Var;
    }

    @Override // defpackage.ix6
    public final View b(int i) {
        ix6 ix6Var = this.a;
        return ix6Var.c() ? ix6Var.b(i) : this.b.onFindViewById(i);
    }

    @Override // defpackage.ix6
    public final boolean c() {
        return this.a.c() || this.b.onHasView();
    }
}
