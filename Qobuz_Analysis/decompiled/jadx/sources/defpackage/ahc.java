package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class ahc {
    public String a;
    public upg b;
    public ou6 c;
    public int d;
    public boolean e;
    public int f;
    public int g;
    public gz4 i;
    public az j;
    public boolean k;
    public geb m;
    public ygc n;
    public cr8 o;
    public long s;
    public long h = dw7.a;
    public long l = 0;
    public long p = gs3.h(0, 0, 0, 0);
    public int q = -1;
    public int r = -1;

    public ahc(String str, upg upgVar, ou6 ou6Var, int i, boolean z, int i2, int i3) {
        this.a = str;
        this.b = upgVar;
        this.c = ou6Var;
        this.d = i;
        this.e = z;
        this.f = i2;
        this.g = i3;
    }

    public static long g(ahc ahcVar, long j, cr8 cr8Var) {
        upg upgVar = ahcVar.b;
        geb gebVar = ahcVar.m;
        gz4 gz4Var = ahcVar.i;
        gz4Var.getClass();
        geb gebVarX = i88.x(gebVar, cr8Var, upgVar, gz4Var, ahcVar.c);
        ahcVar.m = gebVarX;
        return gebVarX.a(ahcVar.g, j);
    }

    public final int a(int i, cr8 cr8Var) {
        int i2 = this.q;
        int i3 = this.r;
        if (i == i2 && i2 != -1) {
            return i3;
        }
        long jA = gs3.a(0, i, 0, Integer.MAX_VALUE);
        if (this.g > 1) {
            jA = g(this, jA, cr8Var);
        }
        ygc ygcVarE = e(cr8Var);
        long jK = eh2.k(ygcVarE.c(), this.d, jA, this.e);
        boolean z = this.e;
        int i4 = this.d;
        int i5 = this.f;
        int iF = xf0.f(new az((ez) ygcVarE, ((z || !(i4 == 2 || i4 == 4 || i4 == 5)) && i5 >= 1) ? i5 : 1, i4, jK).b());
        int i6 = es3.i(jA);
        if (iF < i6) {
            iF = i6;
        }
        this.q = i;
        this.r = iF;
        return iF;
    }

    public final boolean b(long j, cr8 cr8Var) {
        ygc ygcVar;
        this.s = (this.s << 2) | 3;
        boolean z = true;
        long jG = this.g > 1 ? g(this, j, cr8Var) : j;
        az azVar = this.j;
        boolean z2 = false;
        if (azVar != null && (ygcVar = this.n) != null && !ygcVar.a() && cr8Var == this.o && (es3.b(jG, this.p) || (es3.h(jG) == es3.h(this.p) && es3.j(jG) == es3.j(this.p) && es3.g(jG) >= azVar.b() && !azVar.d.d))) {
            if (!es3.b(jG, this.p)) {
                az azVar2 = this.j;
                azVar2.getClass();
                this.l = gs3.d(jG, (xf0.f(Math.min(azVar2.a.i.c(), azVar2.d())) << 32) | (xf0.f(azVar2.b()) & 4294967295L));
                if (this.d == 3 || (((int) (r12 >> 32)) >= azVar2.d() && ((int) (4294967295L & r12)) >= azVar2.b())) {
                    z = false;
                }
                this.k = z;
                this.p = jG;
            }
            return false;
        }
        ygc ygcVarE = e(cr8Var);
        long jK = eh2.k(ygcVarE.c(), this.d, jG, this.e);
        boolean z3 = this.e;
        int i = this.d;
        int i2 = this.f;
        az azVar3 = new az((ez) ygcVarE, ((z3 || !(i == 2 || i == 4 || i == 5)) && i2 >= 1) ? i2 : 1, i, jK);
        this.p = jG;
        this.l = gs3.d(jG, (xf0.f(azVar3.b()) & 4294967295L) | (xf0.f(azVar3.d()) << 32));
        if (this.d != 3 && (((int) (r1 >> 32)) < azVar3.d() || ((int) (r1 & 4294967295L)) < azVar3.b())) {
            z2 = true;
        }
        this.k = z2;
        this.j = azVar3;
        return true;
    }

    public final void c() {
        this.j = null;
        this.n = null;
        this.o = null;
        this.q = -1;
        this.r = -1;
        if (!(true & true)) {
            zv7.a("width and height must be >= 0");
        }
        this.p = gs3.h(0, 0, 0, 0);
        this.l = 0L;
        this.k = false;
    }

    public final void d(gz4 gz4Var) {
        long jA;
        gz4 gz4Var2 = this.i;
        if (gz4Var != null) {
            int i = dw7.b;
            jA = dw7.a(gz4Var.b(), gz4Var.V());
        } else {
            jA = dw7.a;
        }
        if (gz4Var2 == null) {
            this.i = gz4Var;
            this.h = jA;
        } else if (gz4Var == null || this.h != jA) {
            this.i = gz4Var;
            this.h = jA;
            this.s = (this.s << 2) | 1;
            c();
        }
    }

    public final ygc e(cr8 cr8Var) {
        ygc ezVar = this.n;
        if (ezVar == null || cr8Var != this.o || ezVar.a()) {
            this.o = cr8Var;
            String str = this.a;
            upg upgVarG = zw1.G(this.b, cr8Var);
            gz4 gz4Var = this.i;
            gz4Var.getClass();
            ou6 ou6Var = this.c;
            gs5 gs5Var = gs5.a;
            ezVar = new ez(str, upgVarG, gs5Var, gs5Var, ou6Var, gz4Var);
        }
        this.n = ezVar;
        return ezVar;
    }

    public final void f(String str, upg upgVar, ou6 ou6Var, int i, boolean z, int i2, int i3) {
        this.a = str;
        this.b = upgVar;
        this.c = ou6Var;
        this.d = i;
        this.e = z;
        this.f = i2;
        this.g = i3;
        this.s = (this.s << 2) | 2;
        c();
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ParagraphLayoutCache(paragraph=");
        sb.append(this.j != null ? "<paragraph>" : "null");
        sb.append(", lastDensity=");
        sb.append((Object) dw7.b(this.h));
        sb.append(", history=");
        return tc2.p(this.s, ", constraints=$)", sb);
    }
}
