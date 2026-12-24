package defpackage;

import java.util.concurrent.CancellationException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class rl3 extends kw1 {
    public final k34 c;
    public s17 d;
    public jg2 e;
    public rzf f;
    public boolean g;

    public rl3(k34 k34Var, ibd ibdVar) {
        super(ibdVar);
        this.c = k34Var;
        int i = 2;
        this.d = new b10(i, i, null);
    }

    @Override // defpackage.kw1
    public final void b() {
        jg2 jg2Var = this.e;
        if (jg2Var != null) {
            jg2Var.m(new CancellationException("onBack cancelled"), true);
        }
        rzf rzfVar = this.f;
        if (rzfVar != null) {
            rzfVar.l(null);
        }
        this.e = null;
        this.f = null;
        this.g = false;
    }

    @Override // defpackage.kw1
    public final void c() {
        if (this.e != null && !this.g) {
            b();
        }
        bx3 bx3Var = null;
        if (this.e == null) {
            this.g = false;
            this.e = zw1.a(-2, 4, cg2.a);
            this.f = iw9.t(this.c, null, null, new c92(this, bx3Var, 27), 3);
        }
        jg2 jg2Var = this.e;
        if (jg2Var != null) {
            jg2Var.j(null);
        }
        this.g = false;
    }

    @Override // defpackage.kw1
    public final void d(hw1 hw1Var) {
        jg2 jg2Var = this.e;
        if (jg2Var != null) {
            jg2Var.g(hw1Var);
        }
    }

    @Override // defpackage.kw1
    public final void e() {
        b();
        if (super.a()) {
            this.g = true;
            this.e = zw1.a(-2, 4, cg2.a);
            this.f = iw9.t(this.c, null, null, new c92(this, null, 27), 3);
        }
    }

    public final void f(boolean z) {
        rzf rzfVar;
        if (!z && super.a() && (rzfVar = this.f) != null && !rzfVar.c()) {
            b();
        }
        ((jw1) this.a).setEnabled(z);
        ((iw1) this.b).g(z);
    }
}
