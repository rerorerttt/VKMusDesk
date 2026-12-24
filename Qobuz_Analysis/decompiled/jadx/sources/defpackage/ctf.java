package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class ctf implements qj5 {
    public final int a;
    public c17 b;
    public final tz2 c;
    public final whc d;
    public e17 e;
    public final boolean f = true;
    public final float[] g;
    public final xhc h;
    public final xhc i;
    public boolean j;
    public final xhc k;
    public final xhc l;
    public final mac m;
    public final bic n;
    public final d59 o;
    public final whc p;
    public final whc q;
    public final gu r;
    public final hqb s;

    public ctf(float f, int i, c17 c17Var, tz2 tz2Var) {
        float[] fArr;
        this.a = i;
        this.b = c17Var;
        this.c = tz2Var;
        this.d = new whc(f);
        if (i == 0) {
            fArr = new float[0];
        } else {
            int i2 = i + 2;
            float[] fArr2 = new float[i2];
            for (int i3 = 0; i3 < i2; i3++) {
                fArr2[i3] = i3 / (i + 1);
            }
            fArr = fArr2;
        }
        this.g = fArr;
        this.h = new xhc(0);
        this.i = new xhc(0);
        this.k = new xhc(0);
        this.l = new xhc(0);
        this.m = mac.b;
        this.n = tf0.F(Boolean.FALSE);
        this.o = new d59(27, this);
        tz2 tz2Var2 = this.c;
        float f2 = tz2Var2.a;
        float f3 = tz2Var2.b - f2;
        this.p = new whc(bi2.K(0.0f, 0.0f, tf0.g(f3 == 0.0f ? 0.0f : (f - f2) / f3, 0.0f, 1.0f)));
        this.q = new whc(0.0f);
        this.r = new gu(1, this);
        this.s = new hqb();
    }

    @Override // defpackage.qj5
    public final Object a(v1 v1Var, ui5 ui5Var) {
        Object objD = rbj.D(new btf(this, v1Var, null, 0), ui5Var);
        return objD == l34.a ? objD : pfh.a;
    }

    public final void b(float f) {
        float fMax;
        float fMin;
        if (this.m == mac.a) {
            float fI = this.i.i();
            xhc xhcVar = this.l;
            fMax = Math.max(fI - (xhcVar.i() / 2.0f), 0.0f);
            fMin = Math.min(xhcVar.i() / 2.0f, fMax);
        } else {
            float fI2 = this.h.i();
            xhc xhcVar2 = this.k;
            fMax = Math.max(fI2 - (xhcVar2.i() / 2.0f), 0.0f);
            fMin = Math.min(xhcVar2.i() / 2.0f, fMax);
        }
        whc whcVar = this.p;
        float fI3 = whcVar.i() + f;
        whc whcVar2 = this.q;
        whcVar.j(whcVar2.i() + fI3);
        whcVar2.j(0.0f);
        float fD = atf.d(whcVar.i(), this.g, fMin, fMax);
        tz2 tz2Var = this.c;
        float f2 = fMax - fMin;
        float fK = bi2.K(tz2Var.a, tz2Var.b, tf0.g(f2 == 0.0f ? 0.0f : (fD - fMin) / f2, 0.0f, 1.0f));
        if (fK == this.d.i()) {
            return;
        }
        e17 e17Var = this.e;
        if (e17Var != null) {
            e17Var.invoke(Float.valueOf(fK));
        } else {
            d(fK);
        }
    }

    public final float c() {
        tz2 tz2Var = this.c;
        float f = tz2Var.a;
        float f2 = tz2Var.b - f;
        return tf0.g(f2 == 0.0f ? 0.0f : (tf0.g(this.d.i(), tz2Var.a, tz2Var.b) - f) / f2, 0.0f, 1.0f);
    }

    public final void d(float f) {
        if (this.f) {
            tz2 tz2Var = this.c;
            float f2 = tz2Var.a;
            float f3 = tz2Var.b;
            f = atf.d(tf0.g(f, f2, f3), this.g, tz2Var.a, f3);
        }
        this.d.j(f);
    }
}
