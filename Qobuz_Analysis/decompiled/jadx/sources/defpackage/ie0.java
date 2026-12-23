package defpackage;

import io.didomi.sdk.R;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class ie0 implements u17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public /* synthetic */ ie0(Object obj, boolean z, Object obj2, int i) {
        this.a = i;
        this.c = obj;
        this.b = z;
        this.d = obj2;
    }

    @Override // defpackage.u17
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        boolean z;
        boolean z2;
        gjb gjbVarR;
        int i = this.a;
        djb djbVar = djb.a;
        Object obj4 = gm3.a;
        pfh pfhVar = pfh.a;
        Object obj5 = this.d;
        boolean z3 = this.b;
        Object obj6 = this.c;
        switch (i) {
            case 0:
                String str = (String) obj6;
                c17 c17Var = (c17) obj5;
                im3 im3Var = (im3) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                ((oue) obj).getClass();
                h37 h37Var = (h37) im3Var;
                if (!h37Var.U(iIntValue & 1, (iIntValue & 17) != 16)) {
                    h37Var.X();
                } else if (str == null) {
                    h37Var.d0(-632438868);
                    h37Var.r(false);
                } else {
                    h37Var.d0(-632438867);
                    gjb gjbVarQ = bi2.Q(vhc.j(djbVar, yte.a()), 12.0f, 8.0f);
                    boolean zH = h37Var.h(z3) | h37Var.f(c17Var);
                    Object objP = h37Var.P();
                    if (zH || objP == obj4) {
                        z = false;
                        objP = new je0(z3, c17Var, 0);
                        h37Var.n0(objP);
                    } else {
                        z = false;
                    }
                    gjb gjbVarU = az7.u(gjbVarQ, false, null, null, (c17) objP, 15);
                    raa raaVarD = bb2.d(jh2.c, z);
                    long j = h37Var.T;
                    int i2 = (int) (j ^ (j >>> 32));
                    xlc xlcVarM = h37Var.m();
                    gjb gjbVarZ = nli.z(h37Var, gjbVarU);
                    am3.e0.getClass();
                    fk5 fk5Var = zl3.b;
                    h37Var.h0();
                    if (h37Var.S) {
                        h37Var.l(fk5Var);
                    } else {
                        h37Var.q0();
                    }
                    az7.Q(h37Var, zl3.f, raaVarD);
                    az7.Q(h37Var, zl3.e, xlcVarM);
                    az7.Q(h37Var, zl3.g, Integer.valueOf(i2));
                    az7.P(h37Var, zl3.h);
                    az7.Q(h37Var, zl3.d, gjbVarZ);
                    sg5.a(str, z3, h37Var, 0);
                    h37Var.r(true);
                    h37Var.r(false);
                }
                return pfhVar;
            case 1:
                le3 le3Var = (le3) obj6;
                ti2 ti2Var = (ti2) obj5;
                nb2 nb2Var = (nb2) obj;
                im3 im3Var2 = (im3) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                nb2Var.getClass();
                if ((iIntValue2 & 6) == 0) {
                    iIntValue2 |= ((h37) im3Var2).f(nb2Var) ? 4 : 2;
                }
                h37 h37Var2 = (h37) im3Var2;
                if (h37Var2.U(iIntValue2 & 1, (iIntValue2 & 19) != 18)) {
                    gjb gjbVarF = p54.f(vhc.j(nb2Var.b(), yte.a()), le3Var.v0, lf1.O);
                    raa raaVarD2 = bb2.d(jh2.g, false);
                    long j2 = h37Var2.T;
                    int i3 = (int) (j2 ^ (j2 >>> 32));
                    xlc xlcVarM2 = h37Var2.m();
                    gjb gjbVarZ2 = nli.z(h37Var2, gjbVarF);
                    am3.e0.getClass();
                    fk5 fk5Var2 = zl3.b;
                    h37Var2.h0();
                    if (h37Var2.S) {
                        h37Var2.l(fk5Var2);
                    } else {
                        h37Var2.q0();
                    }
                    az7.Q(h37Var2, zl3.f, raaVarD2);
                    az7.Q(h37Var2, zl3.e, xlcVarM2);
                    az7.Q(h37Var2, zl3.g, Integer.valueOf(i3));
                    az7.P(h37Var2, zl3.h);
                    az7.Q(h37Var2, zl3.d, gjbVarZ2);
                    mw5.c((z3 && ti2Var.b) ? new do7(R.drawable.ic_social_unfollow_filled) : z3 ? new do7(R.drawable.ic_social_following_filled) : new do7(R.drawable.ic_social_follow), 20.0f, le3Var.y0, null, h37Var2, 48, 8);
                    h37Var2.r(true);
                } else {
                    h37Var2.X();
                }
                return pfhVar;
            case 2:
                List list = (List) obj6;
                e17 e17Var = (e17) obj5;
                im3 im3Var3 = (im3) obj2;
                int iIntValue3 = ((Integer) obj3).intValue();
                ((nb2) obj).getClass();
                h37 h37Var3 = (h37) im3Var3;
                if (h37Var3.U(iIntValue3 & 1, (iIntValue3 & 17) != 16)) {
                    gjb gjbVarR2 = bi2.R(djbVar, 0.0f, 24.0f, 1);
                    hf3 hf3VarA = ff3.a(zw1.d, jh2.o, h37Var3, 0);
                    long j3 = h37Var3.T;
                    int i4 = (int) (j3 ^ (j3 >>> 32));
                    xlc xlcVarM3 = h37Var3.m();
                    gjb gjbVarZ3 = nli.z(h37Var3, gjbVarR2);
                    am3.e0.getClass();
                    fk5 fk5Var3 = zl3.b;
                    h37Var3.h0();
                    if (h37Var3.S) {
                        h37Var3.l(fk5Var3);
                    } else {
                        h37Var3.q0();
                    }
                    x20 x20Var = zl3.f;
                    az7.Q(h37Var3, x20Var, hf3VarA);
                    x20 x20Var2 = zl3.e;
                    az7.Q(h37Var3, x20Var2, xlcVarM3);
                    Integer numValueOf = Integer.valueOf(i4);
                    x20 x20Var3 = zl3.g;
                    az7.Q(h37Var3, x20Var3, numValueOf);
                    ew ewVar = zl3.h;
                    az7.P(h37Var3, ewVar);
                    x20 x20Var4 = zl3.d;
                    az7.Q(h37Var3, x20Var4, gjbVarZ3);
                    uog.b(mf1.A(h37Var3, R.string.club_likes_title), bi2.R(djbVar, 24.0f, 0.0f, 2), ((le3) h37Var3.k(tm0.a)).l, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, upg.a(j6a.d, 0L, 0L, rv6.i, null, null, 0L, 0L, null, null, 16777211), h37Var3, 48, 0, 131064);
                    lk6.f(16.0f, h37Var3, 6);
                    if (z3) {
                        h37Var3.d0(-179119618);
                        gjb gjbVarE = brf.e(brf.c(djbVar, 1.0f), 72.0f);
                        raa raaVarD3 = bb2.d(jh2.c, false);
                        long j4 = h37Var3.T;
                        int i5 = (int) (j4 ^ (j4 >>> 32));
                        xlc xlcVarM4 = h37Var3.m();
                        gjb gjbVarZ4 = nli.z(h37Var3, gjbVarE);
                        h37Var3.h0();
                        if (h37Var3.S) {
                            h37Var3.l(fk5Var3);
                        } else {
                            h37Var3.q0();
                        }
                        az7.Q(h37Var3, x20Var, raaVarD3);
                        az7.Q(h37Var3, x20Var2, xlcVarM4);
                        nyi.z(i5, h37Var3, x20Var3, h37Var3, ewVar);
                        az7.Q(h37Var3, x20Var4, gjbVarZ4);
                        nhh.b(new oh5(24.0f), h37Var3, 6, 0);
                        z2 = true;
                        h37Var3.r(true);
                        h37Var3.r(false);
                    } else {
                        h37Var3.d0(-179115192);
                        gjb gjbVarF2 = brf.f(djbVar, 0.0f, 400.0f, 1);
                        boolean zI = h37Var3.i(list) | h37Var3.f(e17Var);
                        Object objP2 = h37Var3.P();
                        if (zI || objP2 == obj4) {
                            objP2 = new ch9(list, e17Var, 0);
                            h37Var3.n0(objP2);
                        }
                        zi4.b(gjbVarF2, null, null, null, null, null, false, null, (e17) objP2, h37Var3, 6, 510);
                        h37Var3.r(false);
                        z2 = true;
                    }
                    h37Var3.r(z2);
                } else {
                    h37Var3.X();
                }
                return pfhVar;
            case 3:
                ycc yccVar = (ycc) obj6;
                ck3 ck3Var = (ck3) obj5;
                im3 im3Var4 = (im3) obj2;
                int iIntValue4 = ((Integer) obj3).intValue();
                ((zs8) obj).getClass();
                h37 h37Var4 = (h37) im3Var4;
                if (h37Var4.U(iIntValue4 & 1, (iIntValue4 & 17) != 16)) {
                    if (z3) {
                        h37Var4.d0(1661588820);
                        gjbVarR = pw.D(djbVar, new wy0(i, i88.K(h37Var4)));
                        h37Var4.r(false);
                    } else {
                        h37Var4.d0(1661677511);
                        h37Var4.r(false);
                        gjbVarR = bi2.R(djbVar, 8.0f, 0.0f, 2);
                    }
                    gjb gjbVarT = bi2.T(gjbVarR, 0.0f, yccVar.d(), 0.0f, yccVar.a(), 5);
                    raa raaVarD4 = bb2.d(jh2.c, false);
                    long j5 = h37Var4.T;
                    int i6 = (int) (j5 ^ (j5 >>> 32));
                    xlc xlcVarM5 = h37Var4.m();
                    gjb gjbVarZ5 = nli.z(h37Var4, gjbVarT);
                    am3.e0.getClass();
                    fk5 fk5Var4 = zl3.b;
                    h37Var4.h0();
                    if (h37Var4.S) {
                        h37Var4.l(fk5Var4);
                    } else {
                        h37Var4.q0();
                    }
                    az7.Q(h37Var4, zl3.f, raaVarD4);
                    az7.Q(h37Var4, zl3.e, xlcVarM5);
                    az7.Q(h37Var4, zl3.g, Integer.valueOf(i6));
                    az7.P(h37Var4, zl3.h);
                    az7.Q(h37Var4, zl3.d, gjbVarZ5);
                    n0.s(0, ck3Var, h37Var4, true);
                } else {
                    h37Var4.X();
                }
                return pfhVar;
            default:
                eng engVar = (eng) obj6;
                bic bicVar = engVar.f;
                sob sobVar = (sob) obj5;
                ((Integer) obj3).getClass();
                h37 h37Var5 = (h37) ((im3) obj2);
                h37Var5.d0(-2137546592);
                boolean z4 = ((mac) bicVar.getValue()) == mac.a || !(h37Var5.k(qn3.n) == cr8.b);
                boolean zF = h37Var5.f(engVar);
                Object objP3 = h37Var5.P();
                if (zF || objP3 == obj4) {
                    objP3 = new lse(23, engVar);
                    h37Var5.n0(objP3);
                }
                i1f i1fVarD0 = rbj.d0(h37Var5, (e17) objP3);
                boolean zF2 = h37Var5.f(i1fVarD0) | h37Var5.f(engVar);
                Object objP4 = h37Var5.P();
                if (zF2 || objP4 == obj4) {
                    objP4 = new dng(i1fVarD0, engVar);
                    h37Var5.n0(objP4);
                }
                gjb gjbVarK = zoc.K(djb.a, (dng) objP4, (mac) bicVar.getValue(), z3 && engVar.b.i() != 0.0f, z4, null, sobVar, 160);
                h37Var5.r(false);
                return gjbVarK;
        }
    }

    public /* synthetic */ ie0(boolean z, Object obj, t17 t17Var, int i) {
        this.a = i;
        this.b = z;
        this.c = obj;
        this.d = t17Var;
    }
}
