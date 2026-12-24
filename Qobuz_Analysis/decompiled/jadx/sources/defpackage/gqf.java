package defpackage;

import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class gqf implements qa6 {
    public final int a;
    public final int b;
    public final String c;
    public int d;
    public int e;
    public sa6 f;
    public rzg g;

    public gqf(String str, int i, int i2) {
        this.a = i;
        this.b = i2;
        this.c = str;
    }

    @Override // defpackage.qa6
    public final int c(ra6 ra6Var, fo6 fo6Var) {
        int i = this.e;
        if (i != 1) {
            if (i == 2) {
                return -1;
            }
            lae.u();
            return 0;
        }
        rzg rzgVar = this.g;
        rzgVar.getClass();
        int iF = rzgVar.f(ra6Var, 1024, true);
        if (iF != -1) {
            this.d += iF;
            return 0;
        }
        this.e = 2;
        this.g.a(0L, 1, this.d, 0, null);
        this.d = 0;
        return 0;
    }

    @Override // defpackage.qa6
    public final boolean d(ra6 ra6Var) {
        int i = this.b;
        int i2 = this.a;
        oa2.u((i2 == -1 || i == -1) ? false : true);
        kic kicVar = new kic(i);
        ((ps4) ra6Var).d(kicVar.a, 0, i, false);
        return kicVar.H() == i2;
    }

    @Override // defpackage.qa6
    public final void e(long j, long j2) {
        if (j == 0 || this.e == 1) {
            this.e = 1;
            this.d = 0;
        }
    }

    @Override // defpackage.qa6
    public final List f() {
        dr7 dr7Var = ir7.b;
        return xee.e;
    }

    @Override // defpackage.qa6
    public final void g(sa6 sa6Var) {
        this.f = sa6Var;
        rzg rzgVarS = sa6Var.s(1024, 4);
        this.g = rzgVarS;
        bw6 bw6Var = new bw6();
        String str = this.c;
        bw6Var.n = feb.m(str);
        bw6Var.o = feb.m(str);
        dr.r(bw6Var, rzgVarS);
        this.f.n();
        this.f.v(new mqf());
        this.e = 1;
    }

    @Override // defpackage.qa6
    public final qa6 a() {
        return this;
    }

    @Override // defpackage.qa6
    public final void b() {
    }
}
