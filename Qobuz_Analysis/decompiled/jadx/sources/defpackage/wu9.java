package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class wu9 implements p0g {
    public final ji3 a = tse.c();
    public final bic b = tf0.F(null);
    public final bic c = tf0.F(null);
    public final yz4 d;
    public final yz4 e;

    public wu9() {
        tf0.p(new vu9(this, 2));
        this.d = tf0.p(new vu9(this, 0));
        tf0.p(new vu9(this, 1));
        this.e = tf0.p(new vu9(this, 3));
    }

    public final synchronized void b(Throwable th) {
        if (((Boolean) this.d.getValue()).booleanValue()) {
            return;
        }
        this.c.setValue(th);
        ji3 ji3Var = this.a;
        ji3Var.getClass();
        ji3Var.S(new qi3(th, false));
    }

    @Override // defpackage.p0g
    public final Object getValue() {
        return (pu9) this.b.getValue();
    }
}
