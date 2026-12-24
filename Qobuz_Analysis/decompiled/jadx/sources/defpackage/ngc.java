package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class ngc {
    public yy a;
    public r62 b;
    public float c = 1.0f;
    public cr8 d = cr8.a;

    public abstract void c(float f);

    public abstract void e(r62 r62Var);

    public final void g(vr8 vr8Var, long j, float f, r62 r62Var) {
        vo2 vo2Var = vr8Var.a;
        if (this.c != f) {
            c(f);
            this.c = f;
        }
        if (!p58.d(this.b, r62Var)) {
            e(r62Var);
            this.b = r62Var;
        }
        cr8 layoutDirection = vr8Var.getLayoutDirection();
        if (this.d != layoutDirection) {
            f(layoutDirection);
            this.d = layoutDirection;
        }
        int i = (int) (j >> 32);
        float fIntBitsToFloat = Float.intBitsToFloat((int) (vr8Var.f() >> 32)) - Float.intBitsToFloat(i);
        int i2 = (int) (j & 4294967295L);
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (vr8Var.f() & 4294967295L)) - Float.intBitsToFloat(i2);
        ((h87) vo2Var.b.b).o(0.0f, 0.0f, fIntBitsToFloat, fIntBitsToFloat2);
        if (f > 0.0f) {
            try {
                if (Float.intBitsToFloat(i) > 0.0f && Float.intBitsToFloat(i2) > 0.0f) {
                    i(vr8Var);
                }
            } finally {
                ((h87) vo2Var.b.b).o(-0.0f, -0.0f, -fIntBitsToFloat, -fIntBitsToFloat2);
            }
        }
    }

    public abstract long h();

    public abstract void i(vr8 vr8Var);

    public void f(cr8 cr8Var) {
    }
}
