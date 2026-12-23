package defpackage;

import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class i24 implements raa {
    public final /* synthetic */ gz8 a;
    public final /* synthetic */ e17 b;
    public final /* synthetic */ ung c;
    public final /* synthetic */ h5c d;
    public final /* synthetic */ gz4 e;
    public final /* synthetic */ int f;

    public i24(gz8 gz8Var, e17 e17Var, ung ungVar, h5c h5cVar, gz4 gz4Var, int i) {
        this.a = gz8Var;
        this.b = e17Var;
        this.c = ungVar;
        this.d = h5cVar;
        this.e = gz4Var;
        this.f = i;
    }

    @Override // defpackage.raa
    public final int a(h58 h58Var, List list, int i) {
        gz8 gz8Var = this.a;
        gz8Var.a.a(h58Var.getLayoutDirection());
        ld3 ld3Var = gz8Var.a.j;
        if (ld3Var != null) {
            return xf0.f(ld3Var.c());
        }
        lii.j("layoutIntrinsics must be called first");
        return 0;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:77:0x01ce  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x01f1  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x01f9  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x0204  */
    /* JADX WARN: Type inference failed for: r14v1 */
    /* JADX WARN: Type inference failed for: r14v2, types: [br8] */
    /* JADX WARN: Type inference failed for: r14v6 */
    @Override // defpackage.raa
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final saa d(taa taaVar, List list, long j) {
        long j2;
        bpg bpgVar;
        cr8 cr8Var;
        int i;
        saa saaVar;
        bpg bpgVar2;
        i24 i24Var;
        int i2;
        gz8 gz8Var = this.a;
        vuf vufVarR = nli.r();
        e17 e17VarE = vufVarR != null ? vufVarR.e() : null;
        vuf vufVarX = nli.x(vufVarR);
        try {
            cpg cpgVarD = gz8Var.d();
            bpg bpgVar3 = cpgVarD != null ? cpgVarD.a : null;
            vlg vlgVar = gz8Var.a;
            cr8 layoutDirection = taaVar.getLayoutDirection();
            int i3 = vlgVar.f;
            boolean z = vlgVar.e;
            int i4 = vlgVar.c;
            if (bpgVar3 != null) {
                dmb dmbVar = bpgVar3.b;
                apg apgVar = bpgVar3.a;
                g50 g50Var = vlgVar.a;
                upg upgVar = vlgVar.b;
                List list2 = vlgVar.i;
                saaVar = null;
                gz4 gz4Var = vlgVar.g;
                ou6 ou6Var = vlgVar.h;
                bpg bpgVar4 = bpgVar3;
                if (dmbVar.a.a()) {
                    j2 = j;
                    cr8Var = layoutDirection;
                } else {
                    g50 g50Var2 = apgVar.a;
                    long j3 = apgVar.j;
                    if (p58.d(g50Var2, g50Var) && apgVar.b.c(upgVar) && p58.d(apgVar.c, list2) && apgVar.d == i4 && apgVar.e == z && apgVar.f == i3 && p58.d(apgVar.g, gz4Var)) {
                        cr8Var = layoutDirection;
                        if (apgVar.h != cr8Var || !p58.d(apgVar.i, ou6Var) || es3.j(j) != es3.j(j3)) {
                            j2 = j;
                        } else {
                            if ((!z && i3 != 2) || (es3.h(j) == es3.h(j3) && es3.g(j) == es3.g(j3))) {
                                bpgVar = bpgVar4;
                                bpgVar2 = new bpg(new apg(apgVar.a, vlgVar.b, apgVar.c, apgVar.d, apgVar.e, apgVar.f, apgVar.g, apgVar.h, apgVar.i, j), dmbVar, gs3.d(j, (xf0.f(dmbVar.e) & 4294967295L) | (xf0.f(dmbVar.d) << 32)));
                                long j4 = bpgVar2.c;
                                Integer numValueOf = Integer.valueOf((int) (j4 >> 32));
                                Integer numValueOf2 = Integer.valueOf((int) (j4 & 4294967295L));
                                int iIntValue = numValueOf.intValue();
                                int iIntValue2 = numValueOf2.intValue();
                                if (p58.d(bpgVar, bpgVar2)) {
                                    gz8Var.i.setValue(new cpg(bpgVar2, cpgVarD != null ? cpgVarD.c : saaVar));
                                    i2 = 0;
                                    gz8Var.p = false;
                                    i24Var = this;
                                    i24Var.b.invoke(bpgVar2);
                                    et7.T(gz8Var, i24Var.c, i24Var.d);
                                } else {
                                    i24Var = this;
                                    i2 = 0;
                                }
                                gz8Var.g.setValue(new oh5(i24Var.e.P(i24Var.f != 1 ? xf0.f(bpgVar2.b.b(i2)) : 0)));
                                return taaVar.J(iIntValue, iIntValue2, l8a.c0(new qgc(qr.a, Integer.valueOf(Math.round(bpgVar2.d))), new qgc(qr.b, Integer.valueOf(Math.round(bpgVar2.e)))), new qt3(18));
                            }
                            j2 = j;
                            i = 2;
                            bpgVar = bpgVar4;
                        }
                    } else {
                        j2 = j;
                        bpgVar = bpgVar4;
                        cr8Var = layoutDirection;
                        i = 2;
                    }
                }
                bpgVar = bpgVar4;
                i = 2;
            } else {
                j2 = j;
                bpgVar = bpgVar3;
                cr8Var = layoutDirection;
                i = 2;
                saaVar = null;
            }
            vlgVar.a(cr8Var);
            int iJ = es3.j(j2);
            int iH = ((z || i3 == i) && es3.d(j2)) ? es3.h(j2) : Integer.MAX_VALUE;
            int i5 = (z || i3 != i) ? i4 : 1;
            if (iJ != iH) {
                ld3 ld3Var = vlgVar.j;
                if (ld3Var == null) {
                    lii.j("layoutIntrinsics must be called first");
                    return saaVar;
                }
                iH = tf0.h(xf0.f(ld3Var.c()), iJ, iH);
            }
            ld3 ld3Var2 = vlgVar.j;
            if (ld3Var2 == null) {
                lii.j("layoutIntrinsics must be called first");
                return saaVar;
            }
            bpgVar2 = new bpg(new apg(vlgVar.a, vlgVar.b, vlgVar.i, vlgVar.c, vlgVar.e, vlgVar.f, vlgVar.g, cr8Var, vlgVar.h, j2), new dmb(ld3Var2, q9i.o(0, iH, 0, es3.g(j2)), i5, vlgVar.f), gs3.d(j2, (xf0.f(r26.d) << 32) | (xf0.f(r26.e) & 4294967295L)));
            long j42 = bpgVar2.c;
            Integer numValueOf3 = Integer.valueOf((int) (j42 >> 32));
            Integer numValueOf22 = Integer.valueOf((int) (j42 & 4294967295L));
            int iIntValue3 = numValueOf3.intValue();
            int iIntValue22 = numValueOf22.intValue();
            if (p58.d(bpgVar, bpgVar2)) {
            }
            gz8Var.g.setValue(new oh5(i24Var.e.P(i24Var.f != 1 ? xf0.f(bpgVar2.b.b(i2)) : 0)));
            return taaVar.J(iIntValue3, iIntValue22, l8a.c0(new qgc(qr.a, Integer.valueOf(Math.round(bpgVar2.d))), new qgc(qr.b, Integer.valueOf(Math.round(bpgVar2.e)))), new qt3(18));
        } finally {
            nli.G(vufVarR, vufVarX, e17VarE);
        }
    }

    @Override // defpackage.raa
    public final /* synthetic */ int e(h58 h58Var, List list, int i) {
        return np0.d(this, h58Var, list, i);
    }

    @Override // defpackage.raa
    public final /* synthetic */ int g(h58 h58Var, List list, int i) {
        return np0.a(this, h58Var, list, i);
    }

    @Override // defpackage.raa
    public final /* synthetic */ int i(h58 h58Var, List list, int i) {
        return np0.c(this, h58Var, list, i);
    }
}
