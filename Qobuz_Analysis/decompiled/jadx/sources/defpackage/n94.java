package defpackage;

import android.os.SystemClock;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class n94 extends ngc {
    public ngc e;
    public final ngc f;
    public final zv3 g;
    public final boolean i;
    public boolean l;
    public final int h = 180;
    public final xhc j = new xhc(0);
    public long k = -1;
    public final whc m = new whc(1.0f);
    public final bic n = tf0.F(null);

    public n94(ngc ngcVar, ngc ngcVar2, zv3 zv3Var, boolean z) {
        this.e = ngcVar;
        this.f = ngcVar2;
        this.g = zv3Var;
        this.i = z;
    }

    @Override // defpackage.ngc
    public final void c(float f) {
        this.m.j(f);
    }

    @Override // defpackage.ngc
    public final void e(r62 r62Var) {
        this.n.setValue(r62Var);
    }

    @Override // defpackage.ngc
    public final long h() {
        ngc ngcVar = this.e;
        long jH = ngcVar != null ? ngcVar.h() : 0L;
        ngc ngcVar2 = this.f;
        long jH2 = ngcVar2 != null ? ngcVar2.h() : 0L;
        boolean z = jH != 9205357640488583168L;
        boolean z2 = jH2 != 9205357640488583168L;
        if (z && z2) {
            return bvj.e(Math.max(vqf.d(jH), vqf.d(jH2)), Math.max(vqf.b(jH), vqf.b(jH2)));
        }
        return 9205357640488583168L;
    }

    @Override // defpackage.ngc
    public final void i(vr8 vr8Var) {
        boolean z = this.l;
        whc whcVar = this.m;
        ngc ngcVar = this.f;
        if (z) {
            j(vr8Var, ngcVar, whcVar.i());
            return;
        }
        long jUptimeMillis = SystemClock.uptimeMillis();
        if (this.k == -1) {
            this.k = jUptimeMillis;
        }
        float f = (jUptimeMillis - this.k) / this.h;
        float fI = whcVar.i() * tf0.g(f, 0.0f, 1.0f);
        float fI2 = this.i ? whcVar.i() - fI : whcVar.i();
        this.l = f >= 1.0f;
        j(vr8Var, this.e, fI2);
        j(vr8Var, ngcVar, fI);
        if (this.l) {
            this.e = null;
        } else {
            xhc xhcVar = this.j;
            xhcVar.j(xhcVar.i() + 1);
        }
    }

    public final void j(vr8 vr8Var, ngc ngcVar, float f) {
        vo2 vo2Var = vr8Var.a;
        if (ngcVar == null || f <= 0.0f) {
            return;
        }
        long jF = vr8Var.f();
        long jH = ngcVar.h();
        long jH2 = (jH == 9205357640488583168L || vqf.e(jH) || jF == 9205357640488583168L || vqf.e(jF)) ? jF : zw1.H(jH, this.g.d(jH, jF));
        bic bicVar = this.n;
        if (jF == 9205357640488583168L || vqf.e(jF)) {
            ngcVar.g(vr8Var, jH2, f, (r62) bicVar.getValue());
            return;
        }
        float fD = (vqf.d(jF) - vqf.d(jH2)) / 2.0f;
        float fB = (vqf.b(jF) - vqf.b(jH2)) / 2.0f;
        ((h87) vo2Var.b.b).o(fD, fB, fD, fB);
        ngcVar.g(vr8Var, jH2, f, (r62) bicVar.getValue());
        float f2 = -fD;
        float f3 = -fB;
        ((h87) vo2Var.b.b).o(f2, f3, f2, f3);
    }
}
