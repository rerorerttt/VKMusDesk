package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class jv3 extends fjb implements ln3, vaa {
    public mac o;
    public final t1f p;
    public boolean q;
    public hf2 r;
    public final d1f s;
    public boolean u;
    public boolean w;
    public final jte t = new jte(4);
    public long v = -1;

    public jv3(mac macVar, t1f t1fVar, boolean z, hf2 hf2Var, d1f d1fVar) {
        this.o = macVar;
        this.p = t1fVar;
        this.q = z;
        this.r = hf2Var;
        this.s = d1fVar;
    }

    public static final float G0(jv3 jv3Var, hf2 hf2Var, long j) {
        float f;
        oae oaeVar;
        int iCompare;
        long j2 = jv3Var.v;
        ypb ypbVar = (ypb) jv3Var.t.a;
        int i = ypbVar.c - 1;
        Object[] objArr = ypbVar.a;
        if (i < objArr.length) {
            oaeVar = null;
            while (true) {
                if (i < 0) {
                    f = 0.0f;
                    break;
                }
                oae oaeVar2 = (oae) ((gv3) objArr[i]).a.invoke();
                if (oaeVar2 != null) {
                    long jD = oaeVar2.d();
                    long jP0 = pbi.p0(jv3Var.H0());
                    f = 0.0f;
                    int iOrdinal = jv3Var.o.ordinal();
                    if (iOrdinal == 0) {
                        iCompare = Float.compare(Float.intBitsToFloat((int) (jD & 4294967295L)), Float.intBitsToFloat((int) (jP0 & 4294967295L)));
                    } else {
                        if (iOrdinal != 1) {
                            mi2.f();
                            return 0.0f;
                        }
                        iCompare = Float.compare(Float.intBitsToFloat((int) (jD >> 32)), Float.intBitsToFloat((int) (jP0 >> 32)));
                    }
                    if (iCompare <= 0) {
                        oaeVar = oaeVar2;
                    } else if (oaeVar == null) {
                        oaeVar = oaeVar2;
                    }
                }
                i--;
            }
        } else {
            f = 0.0f;
            oaeVar = null;
        }
        if (oaeVar == null) {
            oae oaeVar3 = jv3Var.u ? (oae) jv3Var.s.invoke() : null;
            if (oaeVar3 == null) {
                return f;
            }
            oaeVar = oaeVar3;
        }
        long jP02 = pbi.p0(j2);
        int iOrdinal2 = jv3Var.o.ordinal();
        if (iOrdinal2 == 0) {
            float f2 = oaeVar.b;
            return hf2Var.a(f2 - ((int) (j & 4294967295L)), oaeVar.d - f2, Float.intBitsToFloat((int) (jP02 & 4294967295L)));
        }
        if (iOrdinal2 == 1) {
            float f3 = oaeVar.a;
            return hf2Var.a(f3 - ((int) (j >> 32)), oaeVar.c - f3, Float.intBitsToFloat((int) (jP02 >> 32)));
        }
        mi2.f();
        return f;
    }

    public static boolean I0(jv3 jv3Var, oae oaeVar, long j, long j2, int i) {
        if ((i & 1) != 0) {
            j = jv3Var.H0();
        }
        long j3 = j;
        if ((i & 2) != 0) {
            j2 = 0;
        }
        long jK0 = jv3Var.K0(oaeVar, j3, j2);
        return Math.abs(Float.intBitsToFloat((int) (jK0 >> 32))) <= 0.5f && Math.abs(Float.intBitsToFloat((int) (jK0 & 4294967295L))) <= 0.5f;
    }

    public final long H0() {
        long j = this.v;
        if (qz7.a(j, -1L)) {
            return 0L;
        }
        return j;
    }

    public final void J0(long j) {
        hf2 hf2Var = this.r;
        if (hf2Var == null) {
            hf2Var = (hf2) rbj.G(this, if2.a);
        }
        hf2 hf2Var2 = hf2Var;
        if (this.w) {
            aw7.c("launchAnimation called when previous animation was running");
        }
        hf2 hf2Var3 = this.r;
        if (hf2Var3 == null) {
            hf2Var3 = (hf2) rbj.G(this, if2.a);
        }
        ihh ihhVar = new ihh(hf2Var3.b());
        iw9.t(s0(), null, n34.d, new iv3(this, ihhVar, hf2Var2, j, null), 1);
    }

    public final long K0(oae oaeVar, long j, long j2) {
        long jP0 = pbi.p0(j);
        int iOrdinal = this.o.ordinal();
        if (iOrdinal == 0) {
            hf2 hf2Var = this.r;
            if (hf2Var == null) {
                hf2Var = (hf2) rbj.G(this, if2.a);
            }
            float f = oaeVar.b;
            float fA = hf2Var.a(f - ((int) (j2 & 4294967295L)), oaeVar.d - f, Float.intBitsToFloat((int) (jP0 & 4294967295L)));
            return (Float.floatToRawIntBits(0.0f) << 32) | (Float.floatToRawIntBits(fA) & 4294967295L);
        }
        if (iOrdinal != 1) {
            mi2.f();
            return 0L;
        }
        hf2 hf2Var2 = this.r;
        if (hf2Var2 == null) {
            hf2Var2 = (hf2) rbj.G(this, if2.a);
        }
        float f2 = oaeVar.a;
        return (Float.floatToRawIntBits(hf2Var2.a(f2 - ((int) (j2 >> 32)), oaeVar.c - f2, Float.intBitsToFloat((int) (jP0 >> 32)))) << 32) | (Float.floatToRawIntBits(0.0f) & 4294967295L);
    }

    @Override // defpackage.vaa
    public final void r(long j) {
        int i;
        long jH0 = H0();
        this.v = j;
        int iOrdinal = this.o.ordinal();
        if (iOrdinal == 0) {
            i = p58.i((int) (j & 4294967295L), (int) (jH0 & 4294967295L));
        } else {
            if (iOrdinal != 1) {
                mi2.f();
                return;
            }
            i = p58.i((int) (j >> 32), (int) (jH0 >> 32));
        }
        if (i >= 0) {
            return;
        }
        long j2 = !this.q ? this.o == mac.a ? (((int) (jH0 & 4294967295L)) - ((int) (j & 4294967295L))) & 4294967295L : (((int) (jH0 >> 32)) - ((int) (j >> 32))) << 32 : 0L;
        oae oaeVar = (oae) this.s.invoke();
        if (oaeVar == null || this.w || this.u || !I0(this, oaeVar, jH0, 0L, 2) || I0(this, oaeVar, 0L, j2, 1)) {
            return;
        }
        this.u = true;
        J0(j2);
    }

    @Override // defpackage.fjb
    public final boolean t0() {
        return false;
    }
}
