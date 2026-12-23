package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class s1f {
    public final /* synthetic */ t1f a;

    public s1f(t1f t1fVar) {
        this.a = t1fVar;
    }

    /* JADX WARN: Removed duplicated region for block: B:104:0x0204  */
    /* JADX WARN: Removed duplicated region for block: B:114:0x0230  */
    /* JADX WARN: Removed duplicated region for block: B:116:0x0235  */
    /* JADX WARN: Removed duplicated region for block: B:121:0x0244 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:124:0x024a  */
    /* JADX WARN: Removed duplicated region for block: B:127:0x0252  */
    /* JADX WARN: Removed duplicated region for block: B:173:0x02fb  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x0111  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x0114  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x0146 A[PHI: r8
      0x0146: PHI (r8v9 float) = (r8v8 float), (r8v12 float) binds: [B:78:0x0174, B:67:0x013f] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:82:0x0192  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final long a(int i, long j) {
        long j2;
        float fIntBitsToFloat;
        int i2;
        float fG;
        float fIntBitsToFloat2;
        long jFloatToRawIntBits;
        long jG;
        boolean z;
        boolean zF;
        boolean z2;
        int i3;
        boolean z3;
        t1f t1fVar = this.a;
        t1fVar.j = i;
        sx sxVar = t1fVar.b;
        if (sxVar == null || !(t1fVar.a.d() || t1fVar.a.b())) {
            return t1fVar.c(t1fVar.k, j, i);
        }
        int i4 = t1fVar.j;
        cvb cvbVar = t1fVar.m;
        un5 un5Var = sxVar.c;
        if (vqf.e(sxVar.g)) {
            return ((e5c) cvbVar.invoke(new e5c(j))).a;
        }
        if (!sxVar.f) {
            if (un5.g(un5Var.f)) {
                sxVar.f(0L);
            }
            if (un5.g(un5Var.g)) {
                sxVar.g(0L);
            }
            if (un5.g(un5Var.d)) {
                sxVar.h(0L);
            }
            if (un5.g(un5Var.e)) {
                sxVar.e(0L);
            }
            sxVar.f = true;
        }
        int i5 = xy.a;
        float f = i4 == 2 ? 4.0f : 1.0f;
        long jI = e5c.i(f, j);
        int i6 = (int) (j & 4294967295L);
        if (Float.intBitsToFloat(i6) != 0.0f) {
            if (!un5.g(un5Var.d) || Float.intBitsToFloat(i6) >= 0.0f) {
                j2 = 4294967295L;
                if (un5.g(un5Var.e) && Float.intBitsToFloat(i6) > 0.0f) {
                    float fE = sxVar.e(jI);
                    if (!un5.g(un5Var.e)) {
                        un5Var.b().finish();
                    }
                    fIntBitsToFloat = fE == Float.intBitsToFloat((int) (jI & 4294967295L)) ? Float.intBitsToFloat(i6) : fE / f;
                }
            } else {
                float fH = sxVar.h(jI);
                j2 = 4294967295L;
                if (!un5.g(un5Var.d)) {
                    un5Var.e().finish();
                }
                fIntBitsToFloat = fH == Float.intBitsToFloat((int) (jI & 4294967295L)) ? Float.intBitsToFloat(i6) : fH / f;
            }
            i2 = (int) (j >> 32);
            if (Float.intBitsToFloat(i2) != 0.0f) {
                if (un5.g(un5Var.f) && Float.intBitsToFloat(i2) < 0.0f) {
                    fG = sxVar.f(jI);
                    if (!un5.g(un5Var.f)) {
                        un5Var.c().finish();
                    }
                    if (fG == Float.intBitsToFloat((int) (jI >> 32))) {
                        fIntBitsToFloat2 = Float.intBitsToFloat(i2);
                    }
                } else if (!un5.g(un5Var.g) || Float.intBitsToFloat(i2) <= 0.0f) {
                    fIntBitsToFloat2 = 0.0f;
                } else {
                    fG = sxVar.g(jI);
                    if (!un5.g(un5Var.g)) {
                        un5Var.d().finish();
                    }
                    fIntBitsToFloat2 = fG == Float.intBitsToFloat((int) (jI >> 32)) ? Float.intBitsToFloat(i2) : fG / f;
                }
            }
            jFloatToRawIntBits = (Float.floatToRawIntBits(fIntBitsToFloat2) << 32) | (Float.floatToRawIntBits(fIntBitsToFloat) & j2);
            if (!e5c.c(jFloatToRawIntBits, 0L)) {
                sxVar.d();
            }
            jG = e5c.g(j, jFloatToRawIntBits);
            long j3 = ((e5c) cvbVar.invoke(new e5c(jG))).a;
            long jG2 = e5c.g(jG, j3);
            if ((Float.intBitsToFloat((int) (jG >> 32)) == 0.0f || Float.intBitsToFloat((int) (jG & j2)) != 0.0f) && ((Float.intBitsToFloat((int) (j3 >> 32)) != 0.0f || Float.intBitsToFloat((int) (j3 & j2)) != 0.0f) && (un5.g(un5Var.f) || un5.g(un5Var.d) || un5.g(un5Var.g) || un5.g(un5Var.e)))) {
                sxVar.a();
            }
            if (i4 != 1) {
                int i7 = (int) (jG2 >> 32);
                if (Float.intBitsToFloat(i7) > 0.5f) {
                    sxVar.f(jG2);
                } else if (Float.intBitsToFloat(i7) < -0.5f) {
                    sxVar.g(jG2);
                } else {
                    z2 = false;
                    i3 = (int) (jG2 & j2);
                    if (Float.intBitsToFloat(i3) <= 0.5f) {
                        sxVar.h(jG2);
                    } else if (Float.intBitsToFloat(i3) < -0.5f) {
                        sxVar.e(jG2);
                    } else {
                        z3 = false;
                        z = !z2 || z3;
                    }
                    z3 = true;
                    if (z2) {
                    }
                }
                z2 = true;
                i3 = (int) (jG2 & j2);
                if (Float.intBitsToFloat(i3) <= 0.5f) {
                }
                z3 = true;
                if (z2) {
                }
            }
            if (!e5c.c(jG, 0L)) {
                if (!un5.f(un5Var.f) || Float.intBitsToFloat(i2) >= 0.0f) {
                    zF = false;
                } else {
                    k9c.T(un5Var.c(), Float.intBitsToFloat(i2));
                    zF = un5.f(un5Var.f);
                }
                if (un5.f(un5Var.g) && Float.intBitsToFloat(i2) > 0.0f) {
                    k9c.T(un5Var.d(), Float.intBitsToFloat(i2));
                    zF = zF || un5.f(un5Var.g);
                }
                if (un5.f(un5Var.d) && Float.intBitsToFloat(i6) < 0.0f) {
                    k9c.T(un5Var.e(), Float.intBitsToFloat(i6));
                    zF = zF || un5.f(un5Var.d);
                }
                if (un5.f(un5Var.e) && Float.intBitsToFloat(i6) > 0.0f) {
                    k9c.T(un5Var.b(), Float.intBitsToFloat(i6));
                    zF = zF || un5.f(un5Var.e);
                }
                z = zF || z;
            }
            if (z) {
                sxVar.d();
            }
            return e5c.h(jFloatToRawIntBits, j3);
        }
        j2 = 4294967295L;
        fIntBitsToFloat = 0.0f;
        i2 = (int) (j >> 32);
        if (Float.intBitsToFloat(i2) != 0.0f) {
        }
        jFloatToRawIntBits = (Float.floatToRawIntBits(fIntBitsToFloat2) << 32) | (Float.floatToRawIntBits(fIntBitsToFloat) & j2);
        if (!e5c.c(jFloatToRawIntBits, 0L)) {
        }
        jG = e5c.g(j, jFloatToRawIntBits);
        long j32 = ((e5c) cvbVar.invoke(new e5c(jG))).a;
        long jG22 = e5c.g(jG, j32);
        if (Float.intBitsToFloat((int) (jG >> 32)) == 0.0f) {
            sxVar.a();
        } else {
            sxVar.a();
        }
        if (i4 != 1) {
        }
        if (!e5c.c(jG, 0L)) {
        }
        if (z) {
        }
        return e5c.h(jFloatToRawIntBits, j32);
    }
}
