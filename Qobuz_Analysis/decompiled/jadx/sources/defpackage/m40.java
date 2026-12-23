package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class m40 {
    public final qah a;
    public final Object b;
    public final long c;
    public final c17 d;
    public final bic e;
    public w40 f;
    public long g;
    public long h = Long.MIN_VALUE;
    public final bic i = tf0.F(Boolean.TRUE);

    public m40(Object obj, qah qahVar, w40 w40Var, long j, Object obj2, long j2, c17 c17Var) {
        this.a = qahVar;
        this.b = obj2;
        this.c = j2;
        this.d = c17Var;
        this.e = tf0.F(obj);
        this.f = pbi.K(w40Var);
        this.g = j;
    }

    public final void a() {
        this.i.setValue(Boolean.FALSE);
        this.d.invoke();
    }

    public final Object b() {
        return this.a.b.invoke(this.f);
    }
}
