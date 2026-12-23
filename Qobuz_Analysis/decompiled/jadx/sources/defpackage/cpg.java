package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class cpg {
    public final bpg a;
    public br8 b = null;
    public br8 c;

    public cpg(bpg bpgVar, br8 br8Var) {
        this.a = bpgVar;
        this.c = br8Var;
    }

    public final long a(long j) {
        oae oaeVarM;
        br8 br8Var = this.b;
        oae oaeVar = oae.e;
        if (br8Var != null) {
            if (br8Var.o()) {
                br8 br8Var2 = this.c;
                oaeVarM = br8Var2 != null ? br8Var2.M(br8Var, true) : null;
            } else {
                oaeVarM = oaeVar;
            }
            if (oaeVarM != null) {
                oaeVar = oaeVarM;
            }
        }
        int i = (int) (j >> 32);
        float fIntBitsToFloat = Float.intBitsToFloat(i);
        float fIntBitsToFloat2 = oaeVar.a;
        if (fIntBitsToFloat >= fIntBitsToFloat2) {
            float fIntBitsToFloat3 = Float.intBitsToFloat(i);
            fIntBitsToFloat2 = oaeVar.c;
            if (fIntBitsToFloat3 <= fIntBitsToFloat2) {
                fIntBitsToFloat2 = Float.intBitsToFloat(i);
            }
        }
        int i2 = (int) (j & 4294967295L);
        float fIntBitsToFloat4 = Float.intBitsToFloat(i2);
        float fIntBitsToFloat5 = oaeVar.b;
        if (fIntBitsToFloat4 >= fIntBitsToFloat5) {
            float fIntBitsToFloat6 = Float.intBitsToFloat(i2);
            fIntBitsToFloat5 = oaeVar.d;
            if (fIntBitsToFloat6 <= fIntBitsToFloat5) {
                fIntBitsToFloat5 = Float.intBitsToFloat(i2);
            }
        }
        return (Float.floatToRawIntBits(fIntBitsToFloat2) << 32) | (Float.floatToRawIntBits(fIntBitsToFloat5) & 4294967295L);
    }

    public final int b(long j, boolean z) {
        if (z) {
            j = a(j);
        }
        return this.a.b.g(d(j));
    }

    public final boolean c(long j) {
        long jD = d(a(j));
        float fIntBitsToFloat = Float.intBitsToFloat((int) (4294967295L & jD));
        bpg bpgVar = this.a;
        int iE = bpgVar.b.e(fIntBitsToFloat);
        int i = (int) (jD >> 32);
        return Float.intBitsToFloat(i) >= bpgVar.f(iE) && Float.intBitsToFloat(i) <= bpgVar.g(iE);
    }

    public final long d(long j) {
        br8 br8Var;
        br8 br8Var2 = this.b;
        if (br8Var2 != null) {
            if (!br8Var2.o()) {
                br8Var2 = null;
            }
            if (br8Var2 != null && (br8Var = this.c) != null) {
                br8 br8Var3 = br8Var.o() ? br8Var : null;
                if (br8Var3 != null) {
                    return br8Var2.G(br8Var3, j);
                }
            }
        }
        return j;
    }

    public final long e(long j) {
        br8 br8Var;
        br8 br8Var2 = this.b;
        if (br8Var2 != null) {
            if (!br8Var2.o()) {
                br8Var2 = null;
            }
            if (br8Var2 != null && (br8Var = this.c) != null) {
                br8 br8Var3 = br8Var.o() ? br8Var : null;
                if (br8Var3 != null) {
                    return br8Var3.G(br8Var2, j);
                }
            }
        }
        return j;
    }
}
