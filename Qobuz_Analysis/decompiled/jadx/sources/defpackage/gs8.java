package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class gs8 implements r9g {
    public final rob a;
    public final /* synthetic */ hs8 b;
    public final /* synthetic */ Object c;

    public gs8(hs8 hs8Var, Object obj) {
        this.b = hs8Var;
        this.c = obj;
        int[] iArr = pz7.a;
        this.a = new rob();
    }

    @Override // defpackage.r9g
    public final int a() {
        tr8 tr8Var = (tr8) this.b.j.g(this.c);
        if (tr8Var != null) {
            return ((wpb) tr8Var.n()).a.c;
        }
        return 0;
    }

    @Override // defpackage.r9g
    public final long b(int i) {
        tr8 tr8Var = (tr8) this.b.j.g(this.c);
        if (tr8Var == null || !tr8Var.H()) {
            return 0L;
        }
        int i2 = ((wpb) tr8Var.n()).a.c;
        if (i < 0 || i >= i2) {
            xv7.d("Index (" + i + ") is out of bound of [0, " + i2 + ')');
        }
        if (!this.a.c(i)) {
            return 0L;
        }
        int i3 = ((tr8) ((wpb) tr8Var.n()).get(i)).G.p.a;
        return (((tr8) ((wpb) tr8Var.n()).get(i)).G.p.b & 4294967295L) | (i3 << 32);
    }

    @Override // defpackage.r9g
    public final void c(int i, long j) {
        hs8 hs8Var = this.b;
        tr8 tr8Var = (tr8) hs8Var.j.g(this.c);
        if (tr8Var == null || !tr8Var.H()) {
            return;
        }
        int i2 = ((wpb) tr8Var.n()).a.c;
        if (i < 0 || i >= i2) {
            xv7.d("Index (" + i + ") is out of bound of [0, " + i2 + ')');
        }
        if (tr8Var.I()) {
            xv7.a("Pre-measure called on node that is not placed");
        }
        tr8 tr8Var2 = hs8Var.a;
        tr8Var2.q = true;
        ((aw) wr8.a(tr8Var)).v((tr8) ((wpb) tr8Var.n()).get(i), j);
        tr8Var2.q = false;
        this.a.a(i);
    }

    @Override // defpackage.r9g
    public final void d(cvb cvbVar) {
        xp1 xp1Var;
        tr8 tr8Var = (tr8) this.b.j.g(this.c);
        fjb fjbVar = (tr8Var == null || (xp1Var = tr8Var.F) == null) ? null : (fjb) xp1Var.g;
        if (fjbVar == null || !fjbVar.n) {
            return;
        }
        tf0.O(fjbVar, "androidx.compose.foundation.lazy.layout.TraversablePrefetchStateNode", cvbVar);
    }

    @Override // defpackage.r9g
    public final void dispose() {
        hs8.c(this.b, this.c);
    }
}
