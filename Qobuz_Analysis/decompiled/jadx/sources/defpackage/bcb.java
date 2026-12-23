package defpackage;

import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class bcb implements l56 {
    public final l56 a;
    public final syg b;

    public bcb(l56 l56Var, syg sygVar) {
        this.a = l56Var;
        this.b = sygVar;
    }

    @Override // defpackage.l56
    public final boolean a(int i, long j) {
        return this.a.a(i, j);
    }

    @Override // defpackage.l56
    public final void b(long j, long j2, long j3, List list, xca[] xcaVarArr) {
        this.a.b(j, j2, j3, list, xcaVarArr);
    }

    @Override // defpackage.l56
    public final syg c() {
        return this.b;
    }

    @Override // defpackage.l56
    public final int d() {
        return this.a.d();
    }

    @Override // defpackage.l56
    public final int e(cw6 cw6Var) {
        int i = 0;
        while (true) {
            cw6[] cw6VarArr = this.b.d;
            if (i >= cw6VarArr.length) {
                i = -1;
                break;
            }
            if (cw6Var == cw6VarArr[i]) {
                break;
            }
            i++;
        }
        return this.a.u(i);
    }

    public final boolean equals(Object obj) {
        if (v(obj) && (obj instanceof bcb)) {
            return this.b.equals(((bcb) obj).b);
        }
        return false;
    }

    @Override // defpackage.l56
    public final boolean f(long j, mw2 mw2Var, List list) {
        return this.a.f(j, mw2Var, list);
    }

    @Override // defpackage.l56
    public final void g(boolean z) {
        this.a.g(z);
    }

    @Override // defpackage.l56
    public final cw6 h(int i) {
        return this.b.d[this.a.j(i)];
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    @Override // defpackage.l56
    public final void i() {
        this.a.i();
    }

    @Override // defpackage.l56
    public final int j(int i) {
        return this.a.j(i);
    }

    @Override // defpackage.l56
    public final int k(long j, List list) {
        return this.a.k(j, list);
    }

    @Override // defpackage.l56
    public final void l() {
        this.a.l();
    }

    @Override // defpackage.l56
    public final int length() {
        return this.a.length();
    }

    @Override // defpackage.l56
    public final int m() {
        return this.a.m();
    }

    @Override // defpackage.l56
    public final cw6 n() {
        return this.b.d[this.a.m()];
    }

    @Override // defpackage.l56
    public final int o() {
        return this.a.o();
    }

    @Override // defpackage.l56
    public final boolean p(int i, long j) {
        return this.a.p(i, j);
    }

    @Override // defpackage.l56
    public final void q(float f) {
        this.a.q(f);
    }

    @Override // defpackage.l56
    public final Object r() {
        return this.a.r();
    }

    @Override // defpackage.l56
    public final void s() {
        this.a.s();
    }

    @Override // defpackage.l56
    public final void t() {
        this.a.t();
    }

    @Override // defpackage.l56
    public final int u(int i) {
        return this.a.u(i);
    }

    public final boolean v(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof bcb) {
            return this.a.equals(((bcb) obj).a);
        }
        return false;
    }
}
