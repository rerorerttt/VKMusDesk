package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class o1g implements n1g {
    public final hf1 a = new hf1(0);

    public final boolean e(int i) {
        return (this.a.get() & i) != 0;
    }

    @Override // defpackage.n1g
    public /* synthetic */ p1g f(p1g p1gVar, p1g p1gVar2, p1g p1gVar3) {
        return null;
    }

    public final void g(int i) {
        hf1 hf1Var;
        int i2;
        do {
            hf1Var = this.a;
            i2 = hf1Var.get();
            if ((i2 & i) != 0) {
                return;
            }
        } while (!hf1Var.compareAndSet(i2, i2 | i));
    }
}
