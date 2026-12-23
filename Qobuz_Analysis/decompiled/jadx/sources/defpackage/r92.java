package defpackage;

import android.text.Layout;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class r92 implements e17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ long b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    public /* synthetic */ r92(long j, float[] fArr, cce cceVar, bce bceVar) {
        this.a = 2;
        this.b = j;
        this.c = fArr;
        this.d = cceVar;
        this.e = bceVar;
    }

    @Override // defpackage.e17
    public final Object invoke(Object obj) throws Throwable {
        long j;
        boolean z;
        int i;
        float fA;
        float fA2;
        long j2;
        float fA0;
        long jE;
        int i2;
        int i3 = this.a;
        long j3 = this.b;
        pfh pfhVar = pfh.a;
        Object obj2 = this.e;
        Object obj3 = this.d;
        Object obj4 = this.c;
        switch (i3) {
            case 0:
                oae oaeVar = (oae) obj4;
                ece eceVar = (ece) obj3;
                long j4 = this.b;
                r62 r62Var = (r62) obj2;
                vr8 vr8Var = (vr8) obj;
                vr8Var.a();
                float f = oaeVar.a;
                float f2 = oaeVar.b;
                vo2 vo2Var = vr8Var.a;
                ((h87) vo2Var.b.b).H(f, f2);
                try {
                    np0.k(vr8Var, (ey) eceVar.a, j4, 0L, 0.0f, r62Var, 0, 890);
                    return pfhVar;
                } finally {
                    ((h87) vo2Var.b.b).H(-f, -f2);
                }
            case 1:
                xhc xhcVar = (xhc) obj3;
                xhc xhcVar2 = (xhc) obj2;
                xj5 xj5Var = (xj5) obj;
                xj5Var.getClass();
                whc whcVar = ((ay5) obj4).a;
                int i4 = whcVar.i() > 0.0f ? xhcVar.i() : xhcVar2.i();
                float fG = i4 == 0 ? 0.0f : tf0.g(((Math.abs(whcVar.i()) / i4) * 2.0f) - 1.0f, 0.0f, 1.0f);
                if (fG > 0.0f) {
                    long jB = ee3.b(ee3.d(j3) * fG, j3);
                    float fA02 = xj5Var.a0(vx5.c);
                    np0.s(xj5Var, jB, 0L, 0L, (Float.floatToRawIntBits(fA02) << 32) | (Float.floatToRawIntBits(fA02) & 4294967295L), null, 246);
                }
                return pfhVar;
            case 2:
                float[] fArr = (float[]) obj4;
                cce cceVar = (cce) obj3;
                bce bceVar = (bce) obj2;
                wgc wgcVar = (wgc) obj;
                int i5 = wgcVar.b;
                az azVar = wgcVar.a;
                int iE = wgcVar.c;
                int iF = i5 > lpg.f(j3) ? wgcVar.b : lpg.f(j3);
                if (iE >= lpg.e(j3)) {
                    iE = lpg.e(j3);
                }
                long jA = lbf.a(wgcVar.d(iF), wgcVar.d(iE));
                int i6 = cceVar.a;
                zog zogVar = azVar.d;
                int iF2 = lpg.f(jA);
                int iE2 = lpg.e(jA);
                Layout layout = zogVar.f;
                int length = layout.getText().length();
                if (iF2 < 0) {
                    yv7.a("startOffset must be > 0");
                }
                if (iF2 >= length) {
                    yv7.a("startOffset must be less than text length");
                }
                if (iE2 <= iF2) {
                    yv7.a("endOffset must be greater than startOffset");
                }
                if (iE2 > length) {
                    yv7.a("endOffset must be smaller or equal to text length");
                }
                if (fArr.length - i6 < (iE2 - iF2) * 4) {
                    yv7.a("array.size - arrayStart must be greater or equal than (endOffset - startOffset) * 4");
                }
                int lineForOffset = layout.getLineForOffset(iF2);
                int lineForOffset2 = layout.getLineForOffset(iE2 - 1);
                ph7 ph7Var = new ph7(zogVar);
                if (lineForOffset <= lineForOffset2) {
                    while (true) {
                        int lineStart = layout.getLineStart(lineForOffset);
                        int iF3 = zogVar.f(lineForOffset);
                        int iMax = Math.max(iF2, lineStart);
                        int iMin = Math.min(iE2, iF3);
                        float fG2 = zogVar.g(lineForOffset);
                        float fE = zogVar.e(lineForOffset);
                        j = jA;
                        boolean z2 = layout.getParagraphDirection(lineForOffset) == 1;
                        while (iMax < iMin) {
                            boolean zIsRtlCharAt = layout.isRtlCharAt(iMax);
                            if (!z2 || zIsRtlCharAt) {
                                z = z2;
                                if (z && zIsRtlCharAt) {
                                    float fA3 = ph7Var.a(iMax, false, false, false);
                                    i = i6;
                                    fA = ph7Var.a(iMax + 1, true, true, false);
                                    fA2 = fA3;
                                } else {
                                    i = i6;
                                    if (z || !zIsRtlCharAt) {
                                        fA = ph7Var.a(iMax, false, false, false);
                                        fA2 = ph7Var.a(iMax + 1, true, true, false);
                                    } else {
                                        fA2 = ph7Var.a(iMax, false, false, true);
                                        fA = ph7Var.a(iMax + 1, true, true, true);
                                    }
                                }
                                fArr[i] = fA;
                                fArr[i + 1] = fG2;
                                fArr[i + 2] = fA2;
                                fArr[i + 3] = fE;
                                i6 = i + 4;
                                iMax++;
                                z2 = z;
                            } else {
                                z = z2;
                                fA = ph7Var.a(iMax, false, false, true);
                                i = i6;
                                fA2 = ph7Var.a(iMax + 1, true, true, true);
                            }
                            fArr[i] = fA;
                            fArr[i + 1] = fG2;
                            fArr[i + 2] = fA2;
                            fArr[i + 3] = fE;
                            i6 = i + 4;
                            iMax++;
                            z2 = z;
                        }
                        int i7 = i6;
                        if (lineForOffset != lineForOffset2) {
                            lineForOffset++;
                            jA = j;
                            i6 = i7;
                        }
                    }
                } else {
                    j = jA;
                }
                int iD = (lpg.d(j) * 4) + cceVar.a;
                for (int i8 = cceVar.a; i8 < iD; i8 += 4) {
                    int i9 = i8 + 1;
                    float f3 = fArr[i9];
                    float f4 = bceVar.a;
                    fArr[i9] = f3 + f4;
                    int i10 = i8 + 3;
                    fArr[i10] = fArr[i10] + f4;
                }
                cceVar.a = iD;
                bceVar.a = azVar.b() + bceVar.a;
                return pfhVar;
            default:
                long j5 = this.b;
                fz fzVar = (fz) obj2;
                xj5 xj5Var2 = (xj5) obj;
                float fInvoke = ((hp6) obj4).invoke();
                float fMax = (Math.max(Math.min(1.0f, fInvoke) - 0.4f, 0.0f) * 5.0f) / 3.0f;
                float fG3 = tf0.g(Math.abs(fInvoke) - 1.0f, 0.0f, 2.0f);
                float fPow = (((0.4f * fMax) - 0.25f) + (fG3 - (((float) Math.pow(fG3, 2.0d)) / 4.0f))) * 0.5f;
                float f5 = fPow * 360.0f;
                float f6 = ((0.8f * fMax) + fPow) * 360.0f;
                float fMin = Math.min(1.0f, fMax);
                av0 av0Var = new av0();
                av0Var.a = f6;
                av0Var.b = fMin;
                float fFloatValue = ((Number) ((p0g) obj3).getValue()).floatValue();
                long jJ0 = xj5Var2.j0();
                wmi wmiVarC0 = xj5Var2.c0();
                long jQ = wmiVarC0.Q();
                wmiVarC0.J().g();
                try {
                    ((h87) wmiVarC0.b).E(fPow, jJ0);
                    fA0 = (xj5Var2.a0(2.5f) / 2.0f) + xj5Var2.a0(5.5f);
                    jE = bvj.E(xj5Var2.f());
                    i2 = (int) (jE >> 32);
                } catch (Throwable th) {
                    th = th;
                    j2 = jQ;
                }
                try {
                    int i11 = (int) (jE & 4294967295L);
                    oae oaeVar2 = new oae(Float.intBitsToFloat(i2) - fA0, Float.intBitsToFloat(i11) - fA0, Float.intBitsToFloat(i2) + fA0, Float.intBitsToFloat(i11) + fA0);
                    np0.i(xj5Var2, j5, f5, f6 - f5, oaeVar2.e(), oaeVar2.d(), fFloatValue, new w8g(xj5Var2.a0(2.5f), 0.0f, 0, 0, 26), 768);
                    qe9.F(xj5Var2, fzVar, oaeVar2, j5, fFloatValue, av0Var);
                    n0.v(wmiVarC0, jQ);
                    return pfhVar;
                } catch (Throwable th2) {
                    th = th2;
                    j2 = jQ;
                    n0.v(wmiVarC0, j2);
                    throw th;
                }
        }
    }

    public /* synthetic */ r92(ay5 ay5Var, long j, xhc xhcVar, xhc xhcVar2) {
        this.a = 1;
        this.c = ay5Var;
        this.b = j;
        this.d = xhcVar;
        this.e = xhcVar2;
    }

    public /* synthetic */ r92(Object obj, Object obj2, long j, Object obj3, int i) {
        this.a = i;
        this.c = obj;
        this.d = obj2;
        this.b = j;
        this.e = obj3;
    }
}
