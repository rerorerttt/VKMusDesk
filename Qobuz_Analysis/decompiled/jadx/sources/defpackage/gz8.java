package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class gz8 {
    public final bic A;
    public final bic B;
    public vlg a;
    public final v9e b;
    public final zvf c;
    public final udi d;
    public jog e;
    public final bic f;
    public final bic g;
    public br8 h;
    public final bic i;
    public g50 j;
    public final bic k;
    public final bic l;
    public final bic m;
    public final bic n;
    public final bic o;
    public boolean p;
    public final bic q;
    public final sj8 r;
    public final bic s;
    public final bic t;
    public e17 u;
    public final c24 v;
    public final c24 w;
    public final c24 x;
    public final yy y;
    public long z;

    public gz8(vlg vlgVar, v9e v9eVar, zvf zvfVar) {
        this.a = vlgVar;
        this.b = v9eVar;
        this.c = zvfVar;
        udi udiVar = new udi();
        g50 g50Var = h50.a;
        long j = lpg.b;
        ung ungVar = new ung(g50Var, j, (lpg) null);
        udiVar.a = ungVar;
        udiVar.b = new sr1(g50Var, ungVar.b);
        this.d = udiVar;
        Boolean bool = Boolean.FALSE;
        this.f = tf0.F(bool);
        this.g = tf0.F(new oh5(0.0f));
        this.i = tf0.F(null);
        this.k = tf0.F(zd7.a);
        this.l = tf0.F(bool);
        this.m = tf0.F(bool);
        this.n = tf0.F(bool);
        this.o = tf0.F(bool);
        int i = 1;
        this.p = true;
        this.q = tf0.F(Boolean.TRUE);
        this.r = new sj8(zvfVar);
        this.s = tf0.F(bool);
        this.t = tf0.F(bool);
        this.u = new gy8(i);
        this.v = new c24(this, i);
        this.w = new c24(this, 2);
        this.x = new c24(this, 3);
        this.y = f0j.b();
        this.z = ee3.h;
        this.A = tf0.F(new lpg(j));
        this.B = tf0.F(new lpg(j));
    }

    public final zd7 a() {
        return (zd7) this.k.getValue();
    }

    public final boolean b() {
        return ((Boolean) this.f.getValue()).booleanValue();
    }

    public final br8 c() {
        br8 br8Var = this.h;
        if (br8Var == null || !br8Var.o()) {
            return null;
        }
        return br8Var;
    }

    public final cpg d() {
        return (cpg) this.i.getValue();
    }

    public final void e(long j) {
        this.B.setValue(new lpg(j));
    }

    public final void f(long j) {
        this.A.setValue(new lpg(j));
    }
}
