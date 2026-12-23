package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class pw2 implements ewe {
    public final qw2 a;
    public final dwe b;
    public final int c;
    public boolean d;
    public final /* synthetic */ qw2 e;

    public pw2(qw2 qw2Var, qw2 qw2Var2, dwe dweVar, int i) {
        this.e = qw2Var;
        this.a = qw2Var2;
        this.b = dweVar;
        this.c = i;
    }

    @Override // defpackage.ewe
    public final boolean b() {
        qw2 qw2Var = this.e;
        return !qw2Var.z() && this.b.v(qw2Var.B);
    }

    @Override // defpackage.ewe
    public final /* synthetic */ int c() {
        return 0;
    }

    public final void d() {
        if (this.d) {
            return;
        }
        qw2 qw2Var = this.e;
        si3 si3Var = qw2Var.g;
        int[] iArr = qw2Var.b;
        int i = this.c;
        si3Var.g(iArr[i], qw2Var.c[i], 0, null, qw2Var.t);
        this.d = true;
    }

    public final void e() {
        boolean[] zArr = this.e.d;
        int i = this.c;
        oa2.u(zArr[i]);
        zArr[i] = false;
    }

    @Override // defpackage.ewe
    public final int n(long j) throws Throwable {
        qw2 qw2Var = this.e;
        if (qw2Var.z()) {
            return 0;
        }
        boolean z = qw2Var.B;
        dwe dweVar = this.b;
        int iT = dweVar.t(j, z);
        gz1 gz1Var = qw2Var.v;
        if (gz1Var != null) {
            iT = Math.min(iT, gz1Var.a(this.c + 1) - dweVar.r());
        }
        dweVar.E(iT);
        if (iT > 0) {
            d();
        }
        return iT;
    }

    @Override // defpackage.ewe
    public final int s(edi ediVar, zo4 zo4Var, int i) {
        qw2 qw2Var = this.e;
        if (qw2Var.z()) {
            return -3;
        }
        gz1 gz1Var = qw2Var.v;
        dwe dweVar = this.b;
        if (gz1Var != null && gz1Var.a(this.c + 1) <= dweVar.r()) {
            return -3;
        }
        d();
        return dweVar.y(ediVar, zo4Var, i, qw2Var.B);
    }

    @Override // defpackage.ewe
    public final void a() {
    }
}
