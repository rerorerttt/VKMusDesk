package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class g00 implements s17 {
    public final /* synthetic */ int a = 0;
    public final /* synthetic */ gjb b;
    public final /* synthetic */ long c;
    public final /* synthetic */ boolean d;
    public final /* synthetic */ Object e;

    public /* synthetic */ g00(long j, boolean z, gjb gjbVar, j5c j5cVar) {
        this.c = j;
        this.d = z;
        this.b = gjbVar;
        this.e = j5cVar;
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        pfh pfhVar = pfh.a;
        Object obj3 = this.e;
        final int i2 = 1;
        switch (i) {
            case 0:
                final j5c j5cVar = (j5c) obj3;
                im3 im3Var = (im3) obj;
                int iIntValue = ((Integer) obj2).intValue();
                final int i3 = 0;
                h37 h37Var = (h37) im3Var;
                if (!h37Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                    h37Var.X();
                    break;
                } else {
                    long j = this.c;
                    boolean z = this.d;
                    gjb gjbVar = this.b;
                    jh2 jh2Var = gm3.a;
                    if (j == 9205357640488583168L) {
                        h37Var.d0(4389176);
                        boolean zI = h37Var.i(j5cVar);
                        Object objP = h37Var.P();
                        if (zI || objP == jh2Var) {
                            objP = new c17() { // from class: h00
                                @Override // defpackage.c17
                                public final Object invoke() {
                                    int i4 = i2;
                                    j5c j5cVar2 = j5cVar;
                                    switch (i4) {
                                        case 0:
                                            return Boolean.valueOf((9223372034707292159L & j5cVar2.a()) != 9205357640488583168L);
                                        default:
                                            return Boolean.valueOf((9223372034707292159L & j5cVar2.a()) != 9205357640488583168L);
                                    }
                                }
                            };
                            h37Var.n0(objP);
                        }
                        cai.w(0, h37Var, (c17) objP, gjbVar, z);
                        h37Var.r(false);
                        break;
                    } else {
                        h37Var.d0(3458246);
                        tt0 tt0Var = z ? ad5.b : ad5.a;
                        gjb gjbVarJ = brf.j(gjbVar, rh5.b(j), rh5.a(j), 0.0f, 0.0f, 12);
                        nue nueVarA = mue.a(tt0Var, jh2.l, h37Var, 0);
                        long j2 = h37Var.T;
                        int i4 = (int) (j2 ^ (j2 >>> 32));
                        xlc xlcVarM = h37Var.m();
                        gjb gjbVarZ = nli.z(h37Var, gjbVarJ);
                        am3.e0.getClass();
                        fk5 fk5Var = zl3.b;
                        h37Var.h0();
                        if (h37Var.S) {
                            h37Var.l(fk5Var);
                        } else {
                            h37Var.q0();
                        }
                        az7.Q(h37Var, zl3.f, nueVarA);
                        az7.Q(h37Var, zl3.e, xlcVarM);
                        az7.Q(h37Var, zl3.g, Integer.valueOf(i4));
                        az7.P(h37Var, zl3.h);
                        az7.Q(h37Var, zl3.d, gjbVarZ);
                        boolean zI2 = h37Var.i(j5cVar);
                        Object objP2 = h37Var.P();
                        if (zI2 || objP2 == jh2Var) {
                            objP2 = new c17() { // from class: h00
                                @Override // defpackage.c17
                                public final Object invoke() {
                                    int i42 = i3;
                                    j5c j5cVar2 = j5cVar;
                                    switch (i42) {
                                        case 0:
                                            return Boolean.valueOf((9223372034707292159L & j5cVar2.a()) != 9205357640488583168L);
                                        default:
                                            return Boolean.valueOf((9223372034707292159L & j5cVar2.a()) != 9205357640488583168L);
                                    }
                                }
                            };
                            h37Var.n0(objP2);
                        }
                        cai.w(6, h37Var, (c17) objP2, djb.a, z);
                        h37Var.r(true);
                        h37Var.r(false);
                        break;
                    }
                }
            default:
                ((Integer) obj2).getClass();
                vqk.d(this.b, (String) obj3, this.c, this.d, (im3) obj, f0j.T(1));
                break;
        }
        return pfhVar;
    }

    public /* synthetic */ g00(gjb gjbVar, String str, long j, boolean z, int i) {
        this.b = gjbVar;
        this.e = str;
        this.c = j;
        this.d = z;
    }
}
