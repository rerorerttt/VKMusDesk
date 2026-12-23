package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class g30 implements s7h {
    public final y7h a;
    public mr b;
    public final bic c = tf0.F(new qz7(0));
    public final npb d;

    public g30(y7h y7hVar, mr mrVar) {
        this.a = y7hVar;
        this.b = mrVar;
        long[] jArr = rxe.a;
        this.d = new npb();
    }

    @Override // defpackage.s7h
    public final Object a() {
        return this.a.f().a();
    }

    @Override // defpackage.s7h
    public final boolean b(Object obj, Object obj2) {
        return obj.equals(a()) && obj2.equals(c());
    }

    @Override // defpackage.s7h
    public final Object c() {
        return this.a.f().c();
    }
}
