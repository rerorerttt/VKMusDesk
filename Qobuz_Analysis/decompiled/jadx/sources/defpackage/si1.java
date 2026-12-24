package defpackage;

import io.didomi.sdk.R;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class si1 implements s17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ zi1 b;
    public final /* synthetic */ s17 c;
    public final /* synthetic */ xi1 d;
    public final /* synthetic */ tpb e;

    public /* synthetic */ si1(zi1 zi1Var, s17 s17Var, xi1 xi1Var, tpb tpbVar, int i) {
        this.a = i;
        this.b = zi1Var;
        this.c = s17Var;
        this.d = xi1Var;
        this.e = tpbVar;
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        boolean z;
        int i;
        int i2;
        boolean z2;
        int i3;
        int i4;
        int i5 = this.a;
        djb djbVar = djb.a;
        jh2 jh2Var = gm3.a;
        final tpb tpbVar = this.e;
        final xi1 xi1Var = this.d;
        final s17 s17Var = this.c;
        zi1 zi1Var = this.b;
        switch (i5) {
            case 0:
                im3 im3Var = (im3) obj;
                int iIntValue = ((Integer) obj2).intValue();
                h37 h37Var = (h37) im3Var;
                if (h37Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                    u1g u1gVar = tm0.a;
                    gjb gjbVarP = bi2.P(p54.f(djbVar, ((le3) h37Var.k(u1gVar)).a, yte.b(12.0f)), 16.0f);
                    hf3 hf3VarA = ff3.a(zw1.d, jh2.p, h37Var, 48);
                    long j = h37Var.T;
                    int i6 = (int) (j ^ (j >>> 32));
                    xlc xlcVarM = h37Var.m();
                    gjb gjbVarZ = nli.z(h37Var, gjbVarP);
                    am3.e0.getClass();
                    fk5 fk5Var = zl3.b;
                    h37Var.h0();
                    if (h37Var.S) {
                        h37Var.l(fk5Var);
                    } else {
                        h37Var.q0();
                    }
                    az7.Q(h37Var, zl3.f, hf3VarA);
                    az7.Q(h37Var, zl3.e, xlcVarM);
                    az7.Q(h37Var, zl3.g, Integer.valueOf(i6));
                    az7.P(h37Var, zl3.h);
                    az7.Q(h37Var, zl3.d, gjbVarZ);
                    lk6.f(8.0f, h37Var, 6);
                    uog.b(mf1.A(h37Var, R.string.settings_player_audioquality_warning), brf.c(djbVar, 1.0f), ((le3) h37Var.k(u1gVar)).l, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, upg.a(j6a.d, 0L, 0L, rv6.i, null, null, 0L, 0L, null, null, 16777211), h37Var, 48, 0, 131064);
                    lk6.f(8.0f, h37Var, 6);
                    if (zi1Var.a) {
                        i = 327654594;
                        i2 = R.string.settings_player_audioquality_warning_desc;
                        z = false;
                    } else {
                        z = false;
                        i = 327656970;
                        i2 = R.string.settings_player_audioquality_warning_downloads_desc;
                    }
                    String strS = nyi.s(h37Var, i, i2, h37Var, z);
                    uog.b(strS, brf.c(djbVar, 1.0f), ((le3) h37Var.k(u1gVar)).m, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, upg.a(i6a.b, 0L, 0L, rv6.g, null, null, 0L, 0L, null, null, 16777211), h37Var, 48, 0, 131064);
                    lk6.f(28.0f, h37Var, 6);
                    String strA = mf1.A(h37Var, R.string.onboarding_continue);
                    gjb gjbVarC = brf.c(djbVar, 1.0f);
                    boolean zF = h37Var.f(s17Var) | h37Var.d(xi1Var.ordinal());
                    Object objP = h37Var.P();
                    if (zF || objP == jh2Var) {
                        final int i7 = 0;
                        objP = new c17() { // from class: ti1
                            @Override // defpackage.c17
                            public final Object invoke() {
                                int i8 = i7;
                                pfh pfhVar = pfh.a;
                                jxb jxbVar = jxb.b;
                                tpb tpbVar2 = tpbVar;
                                xi1 xi1Var2 = xi1Var;
                                s17 s17Var2 = s17Var;
                                switch (i8) {
                                    case 0:
                                        tpbVar2.setValue(null);
                                        s17Var2.invoke(xi1Var2, jxbVar);
                                        break;
                                    default:
                                        tpbVar2.setValue(null);
                                        s17Var2.invoke(xi1Var2, jxbVar);
                                        break;
                                }
                                return pfhVar;
                            }
                        };
                        h37Var.n0(objP);
                    }
                    az7.d(gjbVarC, strA, null, null, false, false, null, (c17) objP, h37Var, 6, 124);
                    lk6.f(22.0f, h37Var, 6);
                    String strA2 = mf1.A(h37Var, R.string.cancel);
                    Object objP2 = h37Var.P();
                    if (objP2 == jh2Var) {
                        objP2 = new bh(tpbVar, 3);
                        h37Var.n0(objP2);
                    }
                    vqk.e(null, strA2, null, 0L, false, false, (c17) objP2, h37Var, 1572864, 61);
                    h37Var.r(true);
                } else {
                    h37Var.X();
                }
                break;
            default:
                im3 im3Var2 = (im3) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                final int i8 = 1;
                h37 h37Var2 = (h37) im3Var2;
                if (h37Var2.U(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    u1g u1gVar2 = tm0.a;
                    gjb gjbVarP2 = bi2.P(p54.f(djbVar, ((le3) h37Var2.k(u1gVar2)).a, yte.b(12.0f)), 16.0f);
                    hf3 hf3VarA2 = ff3.a(zw1.d, jh2.p, h37Var2, 48);
                    long j2 = h37Var2.T;
                    int i9 = (int) (j2 ^ (j2 >>> 32));
                    xlc xlcVarM2 = h37Var2.m();
                    gjb gjbVarZ2 = nli.z(h37Var2, gjbVarP2);
                    am3.e0.getClass();
                    fk5 fk5Var2 = zl3.b;
                    h37Var2.h0();
                    if (h37Var2.S) {
                        h37Var2.l(fk5Var2);
                    } else {
                        h37Var2.q0();
                    }
                    az7.Q(h37Var2, zl3.f, hf3VarA2);
                    az7.Q(h37Var2, zl3.e, xlcVarM2);
                    az7.Q(h37Var2, zl3.g, Integer.valueOf(i9));
                    az7.P(h37Var2, zl3.h);
                    az7.Q(h37Var2, zl3.d, gjbVarZ2);
                    lk6.f(8.0f, h37Var2, 6);
                    uog.b(mf1.A(h37Var2, R.string.settings_player_audioquality_warning), brf.c(djbVar, 1.0f), ((le3) h37Var2.k(u1gVar2)).l, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, upg.a(j6a.d, 0L, 0L, rv6.i, null, null, 0L, 0L, null, null, 16777211), h37Var2, 48, 0, 131064);
                    lk6.f(8.0f, h37Var2, 6);
                    if (zi1Var.a) {
                        i3 = -15917083;
                        i4 = R.string.settings_player_audioquality_warning_desc;
                        z2 = false;
                    } else {
                        z2 = false;
                        i3 = -15914707;
                        i4 = R.string.settings_player_audioquality_warning_downloads_desc;
                    }
                    String strS2 = nyi.s(h37Var2, i3, i4, h37Var2, z2);
                    uog.b(strS2, brf.c(djbVar, 1.0f), ((le3) h37Var2.k(u1gVar2)).m, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, upg.a(i6a.b, 0L, 0L, rv6.g, null, null, 0L, 0L, null, null, 16777211), h37Var2, 48, 0, 131064);
                    lk6.f(28.0f, h37Var2, 6);
                    String strA3 = mf1.A(h37Var2, R.string.onboarding_continue);
                    gjb gjbVarC2 = brf.c(djbVar, 1.0f);
                    boolean zF2 = h37Var2.f(s17Var) | h37Var2.d(xi1Var.ordinal());
                    Object objP3 = h37Var2.P();
                    if (zF2 || objP3 == jh2Var) {
                        objP3 = new c17() { // from class: ti1
                            @Override // defpackage.c17
                            public final Object invoke() {
                                int i82 = i8;
                                pfh pfhVar = pfh.a;
                                jxb jxbVar = jxb.b;
                                tpb tpbVar2 = tpbVar;
                                xi1 xi1Var2 = xi1Var;
                                s17 s17Var2 = s17Var;
                                switch (i82) {
                                    case 0:
                                        tpbVar2.setValue(null);
                                        s17Var2.invoke(xi1Var2, jxbVar);
                                        break;
                                    default:
                                        tpbVar2.setValue(null);
                                        s17Var2.invoke(xi1Var2, jxbVar);
                                        break;
                                }
                                return pfhVar;
                            }
                        };
                        h37Var2.n0(objP3);
                    }
                    az7.d(gjbVarC2, strA3, null, null, false, false, null, (c17) objP3, h37Var2, 6, 124);
                    lk6.f(22.0f, h37Var2, 6);
                    String strA4 = mf1.A(h37Var2, R.string.cancel);
                    Object objP4 = h37Var2.P();
                    if (objP4 == jh2Var) {
                        objP4 = new ko5(tpbVar, 17);
                        h37Var2.n0(objP4);
                    }
                    vqk.e(null, strA4, null, 0L, false, false, (c17) objP4, h37Var2, 1572864, 61);
                    h37Var2.r(true);
                } else {
                    h37Var2.X();
                }
                break;
        }
        return pfh.a;
    }
}
