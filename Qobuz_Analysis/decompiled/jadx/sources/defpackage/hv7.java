package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class hv7 implements p0g {
    public Float a;
    public Float b;
    public final bic c;
    public rjg d;
    public boolean e;
    public boolean f;
    public long g;
    public final /* synthetic */ jv7 h;

    public hv7(jv7 jv7Var, Float f, Float f2, gv7 gv7Var) {
        qah qahVar = pbi.g;
        this.h = jv7Var;
        this.a = f;
        this.b = f2;
        this.c = tf0.F(f);
        this.d = new rjg(gv7Var, qahVar, this.a, this.b, null);
    }

    @Override // defpackage.p0g
    public final Object getValue() {
        return this.c.getValue();
    }
}
