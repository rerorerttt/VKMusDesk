package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class zqf extends nr8 {
    public nah o;
    public boolean r;
    public long p = -9223372034707292160L;
    public long q = gs3.b(0, 0, 0, 0, 15);
    public final bic s = tf0.F(null);

    public zqf(nah nahVar) {
        this.o = nahVar;
    }

    @Override // defpackage.fjb
    public final void A0() {
        this.s.setValue(null);
    }

    @Override // defpackage.kr8
    public final saa c(taa taaVar, maa maaVar, long j) {
        fnc fncVarW;
        char c;
        long j2;
        xqf xqfVar;
        long jD;
        xqf xqfVar2;
        if (taaVar.W()) {
            this.q = j;
            this.r = true;
            fncVarW = maaVar.w(j);
        } else {
            fncVarW = maaVar.w(this.r ? this.q : j);
        }
        fnc fncVar = fncVarW;
        long j3 = (fncVar.b & 4294967295L) | (fncVar.a << 32);
        if (taaVar.W()) {
            this.p = j3;
            c = ' ';
            jD = j3;
            j2 = jD;
        } else {
            long j4 = !qz7.a(this.p, -9223372034707292160L) ? this.p : j3;
            bic bicVar = this.s;
            xqf xqfVar3 = (xqf) bicVar.getValue();
            if (xqfVar3 != null) {
                a20 a20Var = xqfVar3.a;
                c = ' ';
                j2 = j3;
                boolean z = (qz7.a(j4, ((qz7) a20Var.d()).a) || a20Var.e()) ? false : true;
                if (!qz7.a(j4, ((qz7) a20Var.e.getValue()).a) || z) {
                    xqfVar3.b = ((qz7) a20Var.d()).a;
                    xqfVar2 = xqfVar3;
                    iw9.t(s0(), null, null, new s23(xqfVar2, j4, this, null, 8), 3);
                } else {
                    xqfVar2 = xqfVar3;
                }
                xqfVar = xqfVar2;
            } else {
                long j5 = j4;
                c = ' ';
                j2 = j3;
                xqfVar = new xqf(new a20(new qz7(j5), pbi.n, new qz7(4294967297L), 8), j5);
            }
            bicVar.setValue(xqfVar);
            jD = gs3.d(j, ((qz7) xqfVar.a.d()).a);
        }
        int i = (int) (jD >> c);
        int i2 = (int) (jD & 4294967295L);
        return taaVar.J(i, i2, hs5.a, new yqf(this, j2, i, i2, taaVar, fncVar));
    }

    @Override // defpackage.fjb
    public final void w0() {
        this.p = -9223372034707292160L;
        this.r = false;
    }
}
