package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class ju9 implements p0g {
    public final bic a;
    public final bic b;
    public final bic c;
    public final bic d;
    public final bic e;
    public final bic f;
    public final bic g;
    public final yz4 h;
    public final bic i;
    public final bic j;
    public final bic k;
    public final bic l;
    public final yz4 m;
    public final hqb n;

    public ju9() {
        Boolean bool = Boolean.FALSE;
        this.a = tf0.F(bool);
        this.b = tf0.F(1);
        this.c = tf0.F(1);
        this.d = tf0.F(bool);
        this.e = tf0.F(null);
        this.f = tf0.F(Float.valueOf(1.0f));
        this.g = tf0.F(bool);
        this.h = tf0.p(new hu9(this, 1));
        this.i = tf0.F(null);
        Float fValueOf = Float.valueOf(0.0f);
        this.j = tf0.F(fValueOf);
        this.k = tf0.F(fValueOf);
        this.l = tf0.F(Long.MIN_VALUE);
        this.m = tf0.p(new hu9(this, 0));
        tf0.p(new hu9(this, 2));
        this.n = new hqb();
    }

    public static final boolean b(ju9 ju9Var, int i, long j) {
        bic bicVar = ju9Var.i;
        bic bicVar2 = ju9Var.j;
        bic bicVar3 = ju9Var.e;
        yz4 yz4Var = ju9Var.h;
        bic bicVar4 = ju9Var.l;
        pu9 pu9Var = (pu9) bicVar.getValue();
        if (pu9Var == null) {
            return true;
        }
        long jLongValue = ((Number) bicVar4.getValue()).longValue() == Long.MIN_VALUE ? 0L : j - ((Number) bicVar4.getValue()).longValue();
        bicVar4.setValue(Long.valueOf(j));
        if (bicVar3.getValue() != null) {
            lii.h();
            return false;
        }
        if (bicVar3.getValue() != null) {
            lii.h();
            return false;
        }
        float fFloatValue = ((Number) yz4Var.getValue()).floatValue() * ((jLongValue / 1000000) / pu9Var.b());
        float fFloatValue2 = ((Number) yz4Var.getValue()).floatValue() < 0.0f ? 0.0f - (((Number) bicVar2.getValue()).floatValue() + fFloatValue) : (((Number) bicVar2.getValue()).floatValue() + fFloatValue) - 1.0f;
        if (fFloatValue2 < 0.0f) {
            ju9Var.h(tf0.g(((Number) bicVar2.getValue()).floatValue(), 0.0f, 1.0f) + fFloatValue);
            return true;
        }
        int i2 = (int) (fFloatValue2 / 1.0f);
        int i3 = i2 + 1;
        if (ju9Var.f() + i3 > i) {
            ju9Var.h(ju9Var.e());
            ju9Var.g(i);
            return false;
        }
        ju9Var.g(ju9Var.f() + i3);
        float f = fFloatValue2 - (i2 * 1.0f);
        ju9Var.h(((Number) yz4Var.getValue()).floatValue() < 0.0f ? 1.0f - f : 0.0f + f);
        return true;
    }

    public static final void d(ju9 ju9Var, boolean z) {
        ju9Var.a.setValue(Boolean.valueOf(z));
    }

    public final float e() {
        return ((Number) this.m.getValue()).floatValue();
    }

    public final int f() {
        return ((Number) this.b.getValue()).intValue();
    }

    public final void g(int i) {
        this.b.setValue(Integer.valueOf(i));
    }

    @Override // defpackage.p0g
    public final Object getValue() {
        return Float.valueOf(((Number) this.k.getValue()).floatValue());
    }

    public final void h(float f) {
        pu9 pu9Var;
        this.j.setValue(Float.valueOf(f));
        if (((Boolean) this.g.getValue()).booleanValue() && (pu9Var = (pu9) this.i.getValue()) != null) {
            f -= f % (1.0f / pu9Var.n);
        }
        this.k.setValue(Float.valueOf(f));
    }
}
