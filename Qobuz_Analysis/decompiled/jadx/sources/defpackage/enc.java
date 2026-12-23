package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class enc implements gz4 {
    public boolean a;

    /* JADX WARN: Multi-variable type inference failed */
    public static final void a(enc encVar, fnc fncVar) {
        encVar.getClass();
        if (fncVar instanceof vkb) {
            ((vkb) fncVar).D(encVar.a);
        }
    }

    public static void k(enc encVar, fnc fncVar, long j) {
        encVar.getClass();
        a(encVar, fncVar);
        fncVar.d0(iz7.d(j, fncVar.e), 0.0f, null);
    }

    public static void l(enc encVar, fnc fncVar, int i, int i2) {
        long j = (i << 32) | (i2 & 4294967295L);
        if (encVar.d() == cr8.a || encVar.e() == 0) {
            a(encVar, fncVar);
            fncVar.d0(iz7.d(j, fncVar.e), 0.0f, null);
        } else {
            int iE = (encVar.e() - fncVar.a) - ((int) (j >> 32));
            a(encVar, fncVar);
            fncVar.d0(iz7.d((iE << 32) | (((int) (j & 4294967295L)) & 4294967295L), fncVar.e), 0.0f, null);
        }
    }

    public static void m(enc encVar, fnc fncVar, int i, int i2) {
        int i3 = gnc.b;
        ew ewVar = ew.P;
        long j = (i << 32) | (i2 & 4294967295L);
        if (encVar.d() == cr8.a || encVar.e() == 0) {
            a(encVar, fncVar);
            fncVar.d0(iz7.d(j, fncVar.e), 0.0f, ewVar);
        } else {
            int iE = (encVar.e() - fncVar.a) - ((int) (j >> 32));
            a(encVar, fncVar);
            fncVar.d0(iz7.d((iE << 32) | (((int) (j & 4294967295L)) & 4294967295L), fncVar.e), 0.0f, ewVar);
        }
    }

    public static void n(enc encVar, fnc fncVar, long j) {
        int i = gnc.b;
        ew ewVar = ew.P;
        if (encVar.d() == cr8.a || encVar.e() == 0) {
            a(encVar, fncVar);
            fncVar.d0(iz7.d(j, fncVar.e), 0.0f, ewVar);
        } else {
            int iE = (encVar.e() - fncVar.a) - ((int) (j >> 32));
            a(encVar, fncVar);
            fncVar.d0(iz7.d((((int) (j & 4294967295L)) & 4294967295L) | (iE << 32), fncVar.e), 0.0f, ewVar);
        }
    }

    public static void o(enc encVar, fnc fncVar, int i, int i2, e17 e17Var, int i3) {
        if ((i3 & 8) != 0) {
            int i4 = gnc.b;
            e17Var = ew.P;
        }
        encVar.getClass();
        a(encVar, fncVar);
        fncVar.d0(iz7.d((i2 & 4294967295L) | (i << 32), fncVar.e), 0.0f, e17Var);
    }

    public static void q(enc encVar, fnc fncVar, long j) {
        int i = gnc.b;
        ew ewVar = ew.P;
        encVar.getClass();
        a(encVar, fncVar);
        fncVar.d0(iz7.d(j, fncVar.e), 0.0f, ewVar);
    }

    @Override // defpackage.gz4
    public final /* synthetic */ float A(long j) {
        return tc2.d(j, this);
    }

    @Override // defpackage.gz4
    public final long L(float f) {
        return tc2.e(f / b(), this);
    }

    @Override // defpackage.gz4
    public final float P(int i) {
        return i / b();
    }

    @Override // defpackage.gz4
    public final float R(float f) {
        return f / b();
    }

    @Override // defpackage.gz4
    public final float a0(float f) {
        return b() * f;
    }

    public float c(rh7 rh7Var) {
        return Float.NaN;
    }

    public abstract cr8 d();

    public abstract int e();

    public final void g(fnc fncVar, int i, int i2, float f) {
        a(this, fncVar);
        fncVar.d0(iz7.d((i2 & 4294967295L) | (i << 32), fncVar.e), f, null);
    }

    @Override // defpackage.gz4
    public final /* synthetic */ int h0(float f) {
        return nyi.c(f, this);
    }

    @Override // defpackage.gz4
    public final /* synthetic */ long l0(long j) {
        return nyi.f(j, this);
    }

    @Override // defpackage.gz4
    public final /* synthetic */ float o0(long j) {
        return nyi.e(j, this);
    }

    @Override // defpackage.gz4
    public final /* synthetic */ long s(float f) {
        return tc2.e(f, this);
    }

    @Override // defpackage.gz4
    public final /* synthetic */ long t(long j) {
        return nyi.d(j, this);
    }
}
