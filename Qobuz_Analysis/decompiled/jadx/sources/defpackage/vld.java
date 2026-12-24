package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class vld extends ay4 implements xvb {
    public boolean q;
    public c17 r;
    public wld t;
    public float u;
    public boolean s = true;
    public final ewb v = new ewb(this, null);
    public final whc w = new whc(0.0f);
    public final whc x = new whc(0.0f);

    public vld(boolean z, c17 c17Var, wld wldVar, float f) {
        this.q = z;
        this.r = c17Var;
        this.t = wldVar;
        this.u = f;
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x0017  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object J0(vld vldVar, ex3 ex3Var) {
        rld rldVar;
        vldVar.getClass();
        if (ex3Var instanceof rld) {
            rldVar = (rld) ex3Var;
            int i = rldVar.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                rldVar.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                rldVar = new rld(vldVar, ex3Var);
            }
        }
        rld rldVar2 = rldVar;
        Object obj = rldVar2.k;
        int i2 = rldVar2.m;
        pfh pfhVar = pfh.a;
        try {
            if (i2 == 0) {
                i5e.U(obj);
                wld wldVar = vldVar.t;
                rldVar2.m = 1;
                Object objC = a20.c(wldVar.a, new Float(1.0f), null, null, rldVar2, 14);
                l34 l34Var = l34.a;
                if (objC != l34Var) {
                    objC = pfhVar;
                }
                if (objC == l34Var) {
                    return l34Var;
                }
            } else {
                if (i2 != 1) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
            }
            if (vldVar.n) {
                vldVar.O0(vldVar.M0());
                vldVar.P0(vldVar.M0());
            }
            return pfhVar;
        } finally {
        }
    }

    @Override // defpackage.xvb
    public final /* synthetic */ Object B(long j, long j2, bx3 bx3Var) {
        return kk.f();
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x0014  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object K0(ex3 ex3Var) {
        qld qldVar;
        if (ex3Var instanceof qld) {
            qldVar = (qld) ex3Var;
            int i = qldVar.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                qldVar.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                qldVar = new qld(this, ex3Var);
            }
        }
        qld qldVar2 = qldVar;
        Object obj = qldVar2.k;
        int i2 = qldVar2.m;
        pfh pfhVar = pfh.a;
        try {
            if (i2 == 0) {
                i5e.U(obj);
                wld wldVar = this.t;
                qldVar2.m = 1;
                Object objC = a20.c(wldVar.a, new Float(0.0f), null, null, qldVar2, 14);
                l34 l34Var = l34.a;
                if (objC != l34Var) {
                    objC = pfhVar;
                }
                if (objC == l34Var) {
                    return l34Var;
                }
            } else {
                if (i2 != 1) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
            }
            O0(0.0f);
            P0(0.0f);
            return pfhVar;
        } catch (Throwable th) {
            O0(0.0f);
            P0(0.0f);
            throw th;
        }
    }

    public final long L0(long j) {
        float fI;
        float fM0;
        if (this.q) {
            fI = 0.0f;
        } else {
            whc whcVar = this.x;
            float fIntBitsToFloat = Float.intBitsToFloat((int) (j & 4294967295L)) + whcVar.i();
            if (fIntBitsToFloat < 0.0f) {
                fIntBitsToFloat = 0.0f;
            }
            fI = fIntBitsToFloat - whcVar.i();
            O0(fIntBitsToFloat);
            if (whcVar.i() * 0.5f <= M0()) {
                fM0 = whcVar.i() * 0.5f;
            } else {
                float fG = tf0.g(Math.abs((whcVar.i() * 0.5f) / M0()) - 1.0f, 0.0f, 2.0f);
                fM0 = M0() + (M0() * (fG - (((float) Math.pow(fG, 2.0d)) / 4.0f)));
            }
            P0(fM0);
        }
        return (Float.floatToRawIntBits(0.0f) << 32) | (4294967295L & Float.floatToRawIntBits(fI));
    }

    @Override // defpackage.xvb
    public final long M(int i, long j) {
        if (!this.t.a.e() && this.s && i == 1 && Float.intBitsToFloat((int) (4294967295L & j)) < 0.0f) {
            return L0(j);
        }
        return 0L;
    }

    public final int M0() {
        return xf0.G(this).y.h0(this.u);
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object N0(float f, ex3 ex3Var) {
        uld uldVar;
        if (ex3Var instanceof uld) {
            uldVar = (uld) ex3Var;
            int i = uldVar.n;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                uldVar.n = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                uldVar = new uld(this, ex3Var);
            }
        }
        Object obj = uldVar.l;
        int i2 = uldVar.n;
        if (i2 == 0) {
            i5e.U(obj);
            if (this.q) {
                return new Float(0.0f);
            }
            whc whcVar = this.x;
            if (whcVar.i() * 0.5f > M0()) {
                this.r.invoke();
            }
            if (whcVar.i() == 0.0f || f < 0.0f) {
                f = 0.0f;
            }
            uldVar.k = f;
            uldVar.n = 1;
            Object objK0 = K0(uldVar);
            Object obj2 = l34.a;
            if (objK0 == obj2) {
                return obj2;
            }
        } else {
            if (i2 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            f = uldVar.k;
            i5e.U(obj);
        }
        O0(0.0f);
        return new Float(f);
    }

    public final void O0(float f) {
        this.x.j(f);
    }

    public final void P0(float f) {
        this.w.j(f);
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    @Override // defpackage.xvb
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object i0(long j, bx3 bx3Var) {
        tld tldVar;
        if (bx3Var instanceof tld) {
            tldVar = (tld) bx3Var;
            int i = tldVar.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                tldVar.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                tldVar = new tld(this, (ex3) bx3Var);
            }
        }
        Object objN0 = tldVar.k;
        int i2 = tldVar.m;
        if (i2 == 0) {
            i5e.U(objN0);
            float fE = xph.e(j);
            tldVar.m = 1;
            objN0 = N0(fE, tldVar);
            Object obj = l34.a;
            if (objN0 == obj) {
                return obj;
            }
        } else {
            if (i2 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i5e.U(objN0);
        }
        return new xph(lah.a(0.0f, ((Number) objN0).floatValue()));
    }

    @Override // defpackage.xvb
    public final long m0(long j, long j2, int i) {
        if (this.t.a.e() || !this.s) {
            return 0L;
        }
        int i2 = 1;
        if (i != 1) {
            return 0L;
        }
        long jL0 = L0(j2);
        iw9.t(s0(), null, null, new sld(this, null, i2), 3);
        return jL0;
    }

    @Override // defpackage.fjb
    public final boolean t0() {
        return false;
    }

    @Override // defpackage.fjb
    public final void w0() {
        G0(this.v);
        iw9.t(s0(), null, null, new sld(this, null, 0), 3);
        P0(this.q ? M0() : 0.0f);
    }
}
