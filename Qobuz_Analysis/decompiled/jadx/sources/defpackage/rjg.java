package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class rjg implements d40 {
    public final qph a;
    public final qah b;
    public Object c;
    public Object d;
    public w40 e;
    public w40 f;
    public final w40 g;
    public long h;
    public w40 i;

    public rjg(n40 n40Var, qah qahVar, Object obj, Object obj2, w40 w40Var) {
        this.a = n40Var.a(qahVar);
        this.b = qahVar;
        this.c = obj2;
        this.d = obj;
        this.e = (w40) qahVar.a.invoke(obj);
        e17 e17Var = qahVar.a;
        this.f = (w40) e17Var.invoke(obj2);
        this.g = w40Var != null ? pbi.K(w40Var) : ((w40) e17Var.invoke(obj)).c();
        this.h = -1L;
    }

    @Override // defpackage.d40
    public final boolean a() {
        return this.a.a();
    }

    @Override // defpackage.d40
    public final long b() {
        if (this.h < 0) {
            this.h = this.a.A(this.e, this.f, this.g);
        }
        return this.h;
    }

    @Override // defpackage.d40
    public final qah c() {
        return this.b;
    }

    @Override // defpackage.d40
    public final w40 d(long j) {
        if (!nyi.a(this, j)) {
            return this.a.f(j, this.e, this.f, this.g);
        }
        w40 w40Var = this.i;
        if (w40Var != null) {
            return w40Var;
        }
        w40 w40VarZ = this.a.z(this.e, this.f, this.g);
        this.i = w40VarZ;
        return w40VarZ;
    }

    @Override // defpackage.d40
    public final /* synthetic */ boolean e(long j) {
        return nyi.a(this, j);
    }

    @Override // defpackage.d40
    public final Object f(long j) {
        if (nyi.a(this, j)) {
            return this.c;
        }
        w40 w40VarV = this.a.v(j, this.e, this.f, this.g);
        int iB = w40VarV.b();
        for (int i = 0; i < iB; i++) {
            if (Float.isNaN(w40VarV.a(i))) {
                vad.b("AnimationVector cannot contain a NaN. " + w40VarV + ". Animation: " + this + ", playTimeNanos: " + j);
            }
        }
        return this.b.b.invoke(w40VarV);
    }

    @Override // defpackage.d40
    public final Object g() {
        return this.c;
    }

    public final void h(Object obj) {
        if (p58.d(obj, this.d)) {
            return;
        }
        this.d = obj;
        this.e = (w40) this.b.a.invoke(obj);
        this.i = null;
        this.h = -1L;
    }

    public final void i(Object obj) {
        if (p58.d(this.c, obj)) {
            return;
        }
        this.c = obj;
        this.f = (w40) this.b.a.invoke(obj);
        this.i = null;
        this.h = -1L;
    }

    public final String toString() {
        return "TargetBasedAnimation: " + this.d + " -> " + this.c + ",initial velocity: " + this.g + ", duration: " + (b() / 1000000) + " ms,animationSpec: " + this.a;
    }
}
