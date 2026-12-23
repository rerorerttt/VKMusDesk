package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class go4 implements d40 {
    public final uph a;
    public final qah b;
    public final Object c;
    public final w40 d;
    public final w40 e;
    public final w40 f;
    public final Object g;
    public final long h;

    public go4(ho4 ho4Var, qah qahVar, Object obj, w40 w40Var) {
        uph uphVar = new uph(ho4Var.a);
        this.a = uphVar;
        this.b = qahVar;
        this.c = obj;
        w40 w40Var2 = (w40) qahVar.a.invoke(obj);
        this.d = w40Var2;
        this.e = pbi.K(w40Var);
        this.g = qahVar.b.invoke(uphVar.a(w40Var2, w40Var));
        if (uphVar.c == null) {
            uphVar.c = w40Var2.c();
        }
        w40 w40Var3 = uphVar.c;
        if (w40Var3 == null) {
            p58.w("velocityVector");
            throw null;
        }
        int iB = w40Var3.b();
        long jMax = 0;
        for (int i = 0; i < iB; i++) {
            w40Var2.getClass();
            jMax = Math.max(jMax, uphVar.a.v(w40Var.a(i)));
        }
        this.h = jMax;
        w40 w40VarK = pbi.K(this.a.b(jMax, this.d, w40Var));
        this.f = w40VarK;
        int iB2 = w40VarK.b();
        for (int i2 = 0; i2 < iB2; i2++) {
            w40 w40Var4 = this.f;
            float fA = w40Var4.a(i2);
            float f = this.a.e;
            w40Var4.e(i2, tf0.g(fA, -f, f));
        }
    }

    @Override // defpackage.d40
    public final boolean a() {
        return false;
    }

    @Override // defpackage.d40
    public final long b() {
        return this.h;
    }

    @Override // defpackage.d40
    public final qah c() {
        return this.b;
    }

    @Override // defpackage.d40
    public final w40 d(long j) {
        if (nyi.a(this, j)) {
            return this.f;
        }
        return this.a.b(j, this.d, this.e);
    }

    @Override // defpackage.d40
    public final /* synthetic */ boolean e(long j) {
        return nyi.a(this, j);
    }

    @Override // defpackage.d40
    public final Object f(long j) {
        if (nyi.a(this, j)) {
            return this.g;
        }
        e17 e17Var = this.b.b;
        uph uphVar = this.a;
        w40 w40Var = uphVar.b;
        w40 w40Var2 = this.d;
        if (w40Var == null) {
            uphVar.b = w40Var2.c();
        }
        w40 w40Var3 = uphVar.b;
        if (w40Var3 == null) {
            p58.w("valueVector");
            throw null;
        }
        int iB = w40Var3.b();
        int i = 0;
        while (true) {
            w40 w40Var4 = uphVar.b;
            if (i >= iB) {
                if (w40Var4 != null) {
                    return e17Var.invoke(w40Var4);
                }
                p58.w("valueVector");
                throw null;
            }
            if (w40Var4 == null) {
                p58.w("valueVector");
                throw null;
            }
            w40Var4.e(i, uphVar.a.p(w40Var2.a(i), this.e.a(i), j));
            i++;
        }
    }

    @Override // defpackage.d40
    public final Object g() {
        return this.g;
    }
}
