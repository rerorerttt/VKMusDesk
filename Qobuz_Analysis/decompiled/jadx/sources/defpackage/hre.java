package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class hre implements gz4 {
    public int a;
    public float b = 1.0f;
    public float c = 1.0f;
    public float d = 1.0f;
    public float e;
    public float f;
    public float g;
    public long h;
    public long i;
    public float j;
    public float k;
    public long l;
    public ujf m;
    public boolean n;
    public int o;
    public long p;
    public gz4 q;
    public cr8 r;
    public h72 s;
    public int t;
    public bbc u;

    public hre() {
        long j = zb7.a;
        this.h = j;
        this.i = j;
        this.k = 8.0f;
        this.l = a7h.b;
        this.m = lf1.O;
        this.o = 0;
        this.p = 9205357640488583168L;
        this.q = lf1.e();
        this.r = cr8.a;
        this.t = 3;
    }

    @Override // defpackage.gz4
    public final /* synthetic */ float A(long j) {
        return tc2.d(j, this);
    }

    @Override // defpackage.gz4
    public final long L(float f) {
        return s(R(f));
    }

    @Override // defpackage.gz4
    public final float P(int i) {
        return i / this.q.b();
    }

    @Override // defpackage.gz4
    public final float R(float f) {
        return f / this.q.b();
    }

    @Override // defpackage.gz4
    public final float V() {
        return this.q.V();
    }

    public final void a() {
        l(1.0f);
        m(1.0f);
        c(1.0f);
        u(0.0f);
        w(0.0f);
        n(0.0f);
        long j = zb7.a;
        d(j);
        q(j);
        k(0.0f);
        if (this.k != 8.0f) {
            this.a |= 2048;
            this.k = 8.0f;
        }
        r(a7h.b);
        o(lf1.O);
        e(false);
        j(null);
        if (this.t != 3) {
            this.a |= 524288;
            this.t = 3;
        }
        g(0);
        this.p = 9205357640488583168L;
        this.u = null;
        this.a = 0;
    }

    @Override // defpackage.gz4
    public final float a0(float f) {
        return this.q.b() * f;
    }

    @Override // defpackage.gz4
    public final float b() {
        return this.q.b();
    }

    public final void c(float f) {
        if (this.d == f) {
            return;
        }
        this.a |= 4;
        this.d = f;
    }

    public final void d(long j) {
        if (ee3.c(this.h, j)) {
            return;
        }
        this.a |= 64;
        this.h = j;
    }

    public final void e(boolean z) {
        if (this.n != z) {
            this.a |= 16384;
            this.n = z;
        }
    }

    public final void g(int i) {
        if (this.o == i) {
            return;
        }
        this.a |= 32768;
        this.o = i;
    }

    @Override // defpackage.gz4
    public final /* synthetic */ int h0(float f) {
        return nyi.c(f, this);
    }

    public final void j(h72 h72Var) {
        if (p58.d(this.s, h72Var)) {
            return;
        }
        this.a |= 131072;
        this.s = h72Var;
    }

    public final void k(float f) {
        if (this.j == f) {
            return;
        }
        this.a |= 1024;
        this.j = f;
    }

    public final void l(float f) {
        if (this.b == f) {
            return;
        }
        this.a |= 1;
        this.b = f;
    }

    @Override // defpackage.gz4
    public final /* synthetic */ long l0(long j) {
        return nyi.f(j, this);
    }

    public final void m(float f) {
        if (this.c == f) {
            return;
        }
        this.a |= 2;
        this.c = f;
    }

    public final void n(float f) {
        if (this.g == f) {
            return;
        }
        this.a |= 32;
        this.g = f;
    }

    public final void o(ujf ujfVar) {
        if (p58.d(this.m, ujfVar)) {
            return;
        }
        this.a |= 8192;
        this.m = ujfVar;
    }

    @Override // defpackage.gz4
    public final /* synthetic */ float o0(long j) {
        return nyi.e(j, this);
    }

    public final void q(long j) {
        if (ee3.c(this.i, j)) {
            return;
        }
        this.a |= 128;
        this.i = j;
    }

    public final void r(long j) {
        if (a7h.a(this.l, j)) {
            return;
        }
        this.a |= 4096;
        this.l = j;
    }

    @Override // defpackage.gz4
    public final /* synthetic */ long s(float f) {
        return tc2.e(f, this);
    }

    @Override // defpackage.gz4
    public final /* synthetic */ long t(long j) {
        return nyi.d(j, this);
    }

    public final void u(float f) {
        if (this.e == f) {
            return;
        }
        this.a |= 8;
        this.e = f;
    }

    public final void w(float f) {
        if (this.f == f) {
            return;
        }
        this.a |= 16;
        this.f = f;
    }
}
