package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class vpb extends i7k {
    public final bic b;
    public final bic c;

    public vpb(Object obj) {
        this.b = tf0.F(obj);
        this.c = tf0.F(obj);
    }

    @Override // defpackage.i7k
    public final Object a() {
        return this.b.getValue();
    }

    @Override // defpackage.i7k
    public final Object b() {
        return this.c.getValue();
    }

    @Override // defpackage.i7k
    public final void c(Object obj) {
        this.b.setValue(obj);
    }

    public final void m(Boolean bool) {
        this.c.setValue(bool);
    }

    @Override // defpackage.i7k
    public final void e() {
    }

    @Override // defpackage.i7k
    public final void d(y7h y7hVar) {
    }
}
