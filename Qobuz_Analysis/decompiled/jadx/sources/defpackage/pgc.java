package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class pgc extends fjb implements kr8, wj5 {
    public ngc o;
    public boolean p;
    public mr q;
    public zv3 r;
    public float s;
    public r62 t;

    public static boolean H0(long j) {
        return !vqf.a(j, 9205357640488583168L) && (Float.floatToRawIntBits(Float.intBitsToFloat((int) (j & 4294967295L))) & Integer.MAX_VALUE) < 2139095040;
    }

    public static boolean I0(long j) {
        return !vqf.a(j, 9205357640488583168L) && (Float.floatToRawIntBits(Float.intBitsToFloat((int) (j >> 32))) & Integer.MAX_VALUE) < 2139095040;
    }

    public final boolean G0() {
        return this.p && this.o.h() != 9205357640488583168L;
    }

    public final long J0(long j) {
        boolean z = false;
        boolean z2 = es3.d(j) && es3.c(j);
        if (es3.f(j) && es3.e(j)) {
            z = true;
        }
        if ((!G0() && z2) || z) {
            return es3.a(j, es3.h(j), 0, es3.g(j), 0, 10);
        }
        long jH = this.o.h();
        int iRound = I0(jH) ? Math.round(Float.intBitsToFloat((int) (jH >> 32))) : es3.j(j);
        int iRound2 = H0(jH) ? Math.round(Float.intBitsToFloat((int) (jH & 4294967295L))) : es3.i(j);
        int iG = gs3.g(iRound, j);
        long jFloatToRawIntBits = (Float.floatToRawIntBits(gs3.f(iRound2, j)) & 4294967295L) | (Float.floatToRawIntBits(iG) << 32);
        if (G0()) {
            long jFloatToRawIntBits2 = (Float.floatToRawIntBits(!I0(this.o.h()) ? Float.intBitsToFloat((int) (jFloatToRawIntBits >> 32)) : Float.intBitsToFloat((int) (this.o.h() >> 32))) << 32) | (Float.floatToRawIntBits(!H0(this.o.h()) ? Float.intBitsToFloat((int) (jFloatToRawIntBits & 4294967295L)) : Float.intBitsToFloat((int) (this.o.h() & 4294967295L))) & 4294967295L);
            jFloatToRawIntBits = (Float.intBitsToFloat((int) (jFloatToRawIntBits >> 32)) == 0.0f || Float.intBitsToFloat((int) (jFloatToRawIntBits & 4294967295L)) == 0.0f) ? 0L : zw1.H(jFloatToRawIntBits2, this.r.d(jFloatToRawIntBits2, jFloatToRawIntBits));
        }
        return es3.a(j, gs3.g(Math.round(Float.intBitsToFloat((int) (jFloatToRawIntBits >> 32))), j), 0, gs3.f(Math.round(Float.intBitsToFloat((int) (jFloatToRawIntBits & 4294967295L))), j), 0, 10);
    }

    @Override // defpackage.kr8
    public final int a(xt9 xt9Var, maa maaVar, int i) {
        if (!G0()) {
            return maaVar.q(i);
        }
        long jJ0 = J0(gs3.b(0, 0, 0, i, 7));
        return Math.max(es3.j(jJ0), maaVar.q(i));
    }

    @Override // defpackage.kr8
    public final saa c(taa taaVar, maa maaVar, long j) {
        fnc fncVarW = maaVar.w(J0(j));
        return taaVar.J(fncVarW.a, fncVarW.b, hs5.a, new mv(fncVarW, 1));
    }

    @Override // defpackage.kr8
    public final int d(xt9 xt9Var, maa maaVar, int i) {
        if (!G0()) {
            return maaVar.c(i);
        }
        long jJ0 = J0(gs3.b(0, i, 0, 0, 13));
        return Math.max(es3.i(jJ0), maaVar.c(i));
    }

    @Override // defpackage.kr8
    public final int e(xt9 xt9Var, maa maaVar, int i) {
        if (!G0()) {
            return maaVar.Q(i);
        }
        long jJ0 = J0(gs3.b(0, i, 0, 0, 13));
        return Math.max(es3.i(jJ0), maaVar.Q(i));
    }

    @Override // defpackage.wj5
    public final void e0(vr8 vr8Var) {
        vo2 vo2Var = vr8Var.a;
        long jH = this.o.h();
        long jFloatToRawIntBits = (Float.floatToRawIntBits(I0(jH) ? Float.intBitsToFloat((int) (jH >> 32)) : Float.intBitsToFloat((int) (vo2Var.b.Q() >> 32))) << 32) | (Float.floatToRawIntBits(H0(jH) ? Float.intBitsToFloat((int) (jH & 4294967295L)) : Float.intBitsToFloat((int) (vo2Var.b.Q() & 4294967295L))) & 4294967295L);
        long jH2 = (Float.intBitsToFloat((int) (vo2Var.b.Q() >> 32)) == 0.0f || Float.intBitsToFloat((int) (vo2Var.b.Q() & 4294967295L)) == 0.0f) ? 0L : zw1.H(jFloatToRawIntBits, this.r.d(jFloatToRawIntBits, vo2Var.b.Q()));
        long jA = this.q.a((Math.round(Float.intBitsToFloat((int) (jH2 >> 32))) << 32) | (Math.round(Float.intBitsToFloat((int) (jH2 & 4294967295L))) & 4294967295L), (Math.round(Float.intBitsToFloat((int) (vo2Var.b.Q() >> 32))) << 32) | (Math.round(Float.intBitsToFloat((int) (vo2Var.b.Q() & 4294967295L))) & 4294967295L), vr8Var.getLayoutDirection());
        float f = (int) (jA >> 32);
        float f2 = (int) (jA & 4294967295L);
        ((h87) vo2Var.b.b).H(f, f2);
        try {
            this.o.g(vr8Var, jH2, this.s, this.t);
            ((h87) vo2Var.b.b).H(-f, -f2);
            vr8Var.a();
        } catch (Throwable th) {
            ((h87) vo2Var.b.b).H(-f, -f2);
            throw th;
        }
    }

    @Override // defpackage.kr8
    public final int g(xt9 xt9Var, maa maaVar, int i) {
        if (!G0()) {
            return maaVar.m(i);
        }
        long jJ0 = J0(gs3.b(0, 0, 0, i, 7));
        return Math.max(es3.j(jJ0), maaVar.m(i));
    }

    @Override // defpackage.fjb
    public final boolean t0() {
        return false;
    }

    public final String toString() {
        return "PainterModifier(painter=" + this.o + ", sizeToIntrinsics=" + this.p + ", alignment=" + this.q + ", alpha=" + this.s + ", colorFilter=" + this.t + ')';
    }

    @Override // defpackage.wj5
    public final /* synthetic */ void N() {
    }
}
