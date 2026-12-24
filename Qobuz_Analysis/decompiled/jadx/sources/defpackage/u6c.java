package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class u6c extends fjb implements m4c {
    public c17 o;
    public sqg p;
    public rzf q;
    public boolean r;
    public lfe s;
    public final nqb t = new nqb(3, this);

    public u6c(c17 c17Var) {
        this.o = c17Var;
    }

    @Override // defpackage.fjb
    public final void A0() {
        rzf rzfVar = this.q;
        if (rzfVar != null) {
            rzfVar.l(null);
        }
        this.q = null;
        this.r = false;
        this.s = null;
    }

    public final void G0(lfe lfeVar) {
        rzf rzfVar;
        this.s = lfeVar;
        long j = lfeVar.e;
        int i = (int) (j >> 32);
        long j2 = lfeVar.a;
        int iMin = Math.min(Math.max((int) (j2 >> 32), 0), i);
        int iMin2 = Math.min(Math.max((int) j2, 0), (int) j);
        long j3 = lfeVar.b;
        int iMax = Math.max(Math.min((int) (j3 >> 32), i), 0);
        int i2 = (int) j3;
        float fMax = Math.max((Math.max(Math.min(i2, r0), 0) - iMin2) * (iMax - iMin), 0) / Math.min((r0 - 0) * (i - 0), (i2 - r4) * (r13 - r1));
        boolean z = fMax > 1.0f || fMax == 1.0f;
        if (z && !this.r) {
            sqg sqgVar = this.p;
            if (sqgVar != null) {
                sqgVar.b();
            }
            rzf rzfVar2 = this.q;
            if (rzfVar2 != null) {
                rzfVar2.l(null);
            }
            this.o.invoke();
        } else if (!z && this.r && (rzfVar = this.q) != null) {
            rzfVar.l(null);
        }
        this.r = z;
    }

    @Override // defpackage.fjb
    public final void w0() {
        sqg sqgVar = this.p;
        if (sqgVar != null) {
            sqgVar.b();
        }
        this.p = ec7.S(this, this.t);
    }

    @Override // defpackage.fjb
    public final void y0() {
        sqg sqgVar = this.p;
        if (sqgVar != null) {
            sqgVar.b();
        }
    }

    @Override // defpackage.m4c
    public final void d0() {
    }
}
