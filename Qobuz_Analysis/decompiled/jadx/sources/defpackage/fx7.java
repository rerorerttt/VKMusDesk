package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class fx7 extends fjb implements a9h {
    public xzh o;
    public xzh p;

    public fx7() {
        tn6 tn6Var = eh2.j;
        this.o = tn6Var;
        this.p = tn6Var;
    }

    @Override // defpackage.fjb
    public final void A0() {
        this.o = eh2.j;
    }

    public abstract xzh G0(xzh xzhVar);

    public void H0() {
        this.p = G0(this.o);
        tf0.O(this, "androidx.compose.foundation.layout.ConsumedInsetsProvider", new ex7(this, 0));
    }

    @Override // defpackage.a9h
    public final Object o() {
        return "androidx.compose.foundation.layout.ConsumedInsetsProvider";
    }

    @Override // defpackage.fjb
    public void w0() {
        tf0.M(this, "androidx.compose.foundation.layout.ConsumedInsetsProvider", new ex7(this, 1));
        H0();
    }

    @Override // defpackage.fjb
    public void y0() {
        this.p = this.o;
        tf0.O(this, "androidx.compose.foundation.layout.ConsumedInsetsProvider", new ex7(this, 0));
    }
}
