package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class yt9 extends enc {
    public final /* synthetic */ int b;
    public final Object c;

    public /* synthetic */ yt9(int i, Object obj) {
        this.b = i;
        this.c = obj;
    }

    @Override // defpackage.gz4
    public final float V() {
        int i = this.b;
        Object obj = this.c;
        switch (i) {
            case 0:
                return ((xt9) obj).V();
            default:
                return ((aw) obj).getDensity().V();
        }
    }

    @Override // defpackage.gz4
    public final float b() {
        int i = this.b;
        Object obj = this.c;
        switch (i) {
            case 0:
                return ((xt9) obj).b();
            default:
                return ((aw) obj).getDensity().b();
        }
    }

    @Override // defpackage.enc
    public float c(rh7 rh7Var) {
        float fIntBitsToFloat;
        int iH0;
        switch (this.b) {
            case 0:
                s17 s17Var = rh7Var.a;
                if (s17Var != null) {
                    return ((Number) s17Var.invoke(this, Float.valueOf(Float.NaN))).floatValue();
                }
                xt9 xt9Var = (xt9) this.c;
                if (xt9Var.k) {
                    return Float.NaN;
                }
                xt9 xt9Var2 = xt9Var;
                while (true) {
                    dx1 dx1Var = xt9Var2.m;
                    if (!Float.isNaN((dx1Var == null || (iH0 = yu0.h0(rh7Var, (rh7[]) dx1Var.c)) < 0) ? Float.NaN : ((float[]) dx1Var.d)[iH0])) {
                        xt9Var2.m0(xt9Var.u0(), rh7Var);
                        br8 br8VarS0 = xt9Var2.s0();
                        br8 br8VarS02 = xt9Var.s0();
                        switch (rh7Var.b) {
                            case 0:
                                fIntBitsToFloat = Float.intBitsToFloat((int) (br8VarS02.G(br8VarS0, (Float.floatToRawIntBits(r2) & 4294967295L) | (Float.floatToRawIntBits(((int) (br8VarS0.l() >> 32)) / 2.0f) << 32)) & 4294967295L));
                                break;
                            default:
                                fIntBitsToFloat = Float.intBitsToFloat((int) (br8VarS02.G(br8VarS0, (Float.floatToRawIntBits(r2) << 32) | (4294967295L & Float.floatToRawIntBits(((int) (br8VarS0.l() & 4294967295L)) / 2.0f))) >> 32));
                                break;
                        }
                        return fIntBitsToFloat;
                    }
                    xt9 xt9VarW0 = xt9Var2.w0();
                    if (xt9VarW0 == null) {
                        xt9Var2.m0(xt9Var.u0(), rh7Var);
                        return Float.NaN;
                    }
                    xt9Var2 = xt9VarW0;
                }
                break;
            default:
                return super.c(rh7Var);
        }
    }

    @Override // defpackage.enc
    public final cr8 d() {
        int i = this.b;
        Object obj = this.c;
        switch (i) {
            case 0:
                return ((xt9) obj).getLayoutDirection();
            default:
                return ((aw) obj).getLayoutDirection();
        }
    }

    @Override // defpackage.enc
    public final int e() {
        int i = this.b;
        Object obj = this.c;
        switch (i) {
            case 0:
                return ((xt9) obj).Y();
            default:
                return ((aw) obj).getRoot().G.p.a;
        }
    }
}
