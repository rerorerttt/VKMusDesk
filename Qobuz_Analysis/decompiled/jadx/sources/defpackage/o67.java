package defpackage;

import android.content.Context;
import android.content.res.Resources;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import com.qobuz.android.common.core.exceptions.UserUnauthorizedException;
import com.qobuz.android.domain.model.mix.MixType;
import com.qobuz.android.domain.model.mix.e;
import com.qobuz.android.domain.model.payment.Offer;
import io.didomi.sdk.R;
import java.io.IOException;
import java.util.ArrayList;
import java.util.List;
import org.xmlpull.v1.XmlPullParserException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class o67 implements u17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    public /* synthetic */ o67(qy0 qy0Var, c17 c17Var, e17 e17Var, String str) {
        this.a = 4;
        this.c = qy0Var;
        this.e = c17Var;
        this.b = e17Var;
        this.d = str;
    }

    private final Object c(Object obj, Object obj2, Object obj3) {
        lg6 lg6Var = (lg6) this.c;
        t3d t3dVar = (t3d) this.b;
        fxc fxcVar = (fxc) this.d;
        p0g p0gVar = (p0g) this.e;
        e17 e17Var = (e17) obj;
        im3 im3Var = (im3) obj2;
        int iIntValue = ((Integer) obj3).intValue();
        e17Var.getClass();
        if ((iIntValue & 6) == 0) {
            iIntValue |= ((h37) im3Var).i(e17Var) ? 4 : 2;
        }
        h37 h37Var = (h37) im3Var;
        if (h37Var.U(iIntValue & 1, (iIntValue & 19) != 18)) {
            if ((lg6Var instanceof hg6) && (((hg6) lg6Var).a instanceof UserUnauthorizedException)) {
                h37Var.d0(-1658374753);
            } else {
                h37Var.d0(-1658316597);
                hf3 hf3VarA = ff3.a(zw1.d, jh2.o, h37Var, 0);
                long j = h37Var.T;
                int i = (int) (j ^ (j >>> 32));
                xlc xlcVarM = h37Var.m();
                gjb gjbVarZ = nli.z(h37Var, djb.a);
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
                az7.Q(h37Var, zl3.g, Integer.valueOf(i));
                az7.P(h37Var, zl3.h);
                az7.Q(h37Var, zl3.d, gjbVarZ);
                et7.v(t3dVar, fxcVar, e17Var, h37Var, (iIntValue << 6) & 896);
                if (((Boolean) p0gVar.getValue()).booleanValue()) {
                    h37Var.d0(-2050520569);
                    boolean z = t3dVar.b;
                    boolean zI = h37Var.i(fxcVar);
                    Object objP = h37Var.P();
                    if (zI || objP == gm3.a) {
                        ax9 ax9Var = new ax9(1, fxcVar, fxc.class, "onToggleOfflineModeClick", "onToggleOfflineModeClick(Z)V", 0, 28);
                        h37Var.n0(ax9Var);
                        objP = ax9Var;
                    }
                    ooi.m(z, (e17) ((vg8) objP), h37Var, 0);
                    h37Var.r(false);
                } else {
                    h37Var.d0(-2050284163);
                    h37Var.r(false);
                }
                h37Var.r(true);
            }
            h37Var.r(false);
        } else {
            h37Var.X();
        }
        return pfh.a;
    }

    @Override // defpackage.u17
    public final Object invoke(Object obj, Object obj2, Object obj3) throws XmlPullParserException, Resources.NotFoundException, IOException {
        x20 x20Var;
        Object wg0Var;
        ic6 ic6Var;
        kc6 kc6Var;
        x20 x20Var2;
        x20 x20Var3;
        ew ewVar;
        boolean z;
        p0g p0gVar;
        boolean z2;
        boolean z3;
        int i = this.a;
        gjb gjbVarJ = djb.a;
        jh2 jh2Var = gm3.a;
        pfh pfhVar = pfh.a;
        Object obj4 = this.e;
        Object obj5 = this.d;
        Object obj6 = this.b;
        Object obj7 = this.c;
        switch (i) {
            case 0:
                List list = (List) obj7;
                e17 e17Var = (e17) obj6;
                e17 e17Var2 = (e17) obj5;
                c17 c17Var = (c17) obj4;
                im3 im3Var = (im3) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                ((if3) obj).getClass();
                h37 h37Var = (h37) im3Var;
                if (!h37Var.U(iIntValue & 1, (iIntValue & 17) != 16)) {
                    h37Var.X();
                    return pfhVar;
                }
                rk6 rk6Var = brf.c;
                raa raaVarD = bb2.d(jh2.i, false);
                long j = h37Var.T;
                int i2 = (int) (j ^ (j >>> 32));
                xlc xlcVarM = h37Var.m();
                gjb gjbVarZ = nli.z(h37Var, rk6Var);
                am3.e0.getClass();
                fk5 fk5Var = zl3.b;
                h37Var.h0();
                if (h37Var.S) {
                    h37Var.l(fk5Var);
                } else {
                    h37Var.q0();
                }
                x20 x20Var4 = zl3.f;
                az7.Q(h37Var, x20Var4, raaVarD);
                x20 x20Var5 = zl3.e;
                az7.Q(h37Var, x20Var5, xlcVarM);
                Integer numValueOf = Integer.valueOf(i2);
                x20 x20Var6 = zl3.g;
                az7.Q(h37Var, x20Var6, numValueOf);
                ew ewVar2 = zl3.h;
                az7.P(h37Var, ewVar2);
                x20 x20Var7 = zl3.d;
                az7.Q(h37Var, x20Var7, gjbVarZ);
                cdc cdcVar = new cdc(16.0f, 8.0f, 16.0f, 140.0f);
                ut0 ut0Var = new ut0(12.0f, true, new lg0(12));
                ut0 ut0Var2 = new ut0(12.0f, true, new lg0(12));
                nc7 nc7Var = new nc7(150.0f);
                boolean zI = h37Var.i(list) | h37Var.f(e17Var) | h37Var.f(e17Var2);
                Object objP = h37Var.P();
                if (zI || objP == jh2Var) {
                    objP = new xe5(list, e17Var, e17Var2, 8);
                    h37Var.n0(objP);
                }
                wlj.h(nc7Var, rk6Var, null, cdcVar, ut0Var, ut0Var2, null, false, null, (e17) objP, h37Var, 1769520, 0, 916);
                u1g u1gVar = tm0.a;
                gjb gjbVarR = bi2.R(brf.c(p54.e(gjbVarJ, jh2.N(az7.E(new ee3(ee3.b(0.0f, ((le3) h37Var.k(u1gVar)).a)), new ee3(((le3) h37Var.k(u1gVar)).a)), 0.0f, 0.0f, 14), null, 6), 1.0f), 16.0f, 0.0f, 2);
                hf3 hf3VarA = ff3.a(zw1.f, jh2.p, h37Var, 54);
                long j2 = h37Var.T;
                int i3 = (int) (j2 ^ (j2 >>> 32));
                xlc xlcVarM2 = h37Var.m();
                gjb gjbVarZ2 = nli.z(h37Var, gjbVarR);
                h37Var.h0();
                if (h37Var.S) {
                    h37Var.l(fk5Var);
                } else {
                    h37Var.q0();
                }
                az7.Q(h37Var, x20Var4, hf3VarA);
                az7.Q(h37Var, x20Var5, xlcVarM2);
                nyi.z(i3, h37Var, x20Var6, h37Var, ewVar2);
                az7.Q(h37Var, x20Var7, gjbVarZ2);
                az7.d(null, dx5.u((Context) h37Var.k(rw.b), list), null, null, false, false, null, c17Var, h37Var, 0, 125);
                lk6.f(32.0f, h37Var, 6);
                h37Var.r(true);
                h37Var.r(true);
                return pfhVar;
            case 1:
                uh7 uh7Var = lf1.O;
                e17 e17Var3 = (e17) obj6;
                MixType mixType = (MixType) obj7;
                p0g p0gVar2 = (p0g) obj5;
                p0g p0gVar3 = (p0g) obj4;
                qb2 qb2Var = (qb2) obj;
                im3 im3Var2 = (im3) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                qb2Var.getClass();
                if ((iIntValue2 & 6) == 0) {
                    iIntValue2 |= ((h37) im3Var2).f(qb2Var) ? 4 : 2;
                }
                h37 h37Var2 = (h37) im3Var2;
                if (h37Var2.U(iIntValue2 & 1, (iIntValue2 & 19) != 18)) {
                    e17Var3.invoke(new ee3(efb.i(mixType)));
                    rb2 rb2Var = (rb2) qb2Var;
                    if (oh5.a(rb2Var.d(), 240.0f) >= 0 && p0gVar2 != null) {
                        h37Var2.d0(1156099159);
                        sa2.c(efb.h(mixType), Integer.valueOf(efb.g(mixType)), false, p0gVar3, h37Var2, 0, 4);
                        bb2.a(p54.f(brf.c, ee3.b(0.16f, ef3.a), uh7Var), h37Var2, 0);
                        gjb gjbVarP = bi2.P(gjbVarJ, 24.0f);
                        hf3 hf3VarA2 = ff3.a(zw1.d, jh2.o, h37Var2, 0);
                        long j3 = h37Var2.T;
                        int i4 = (int) (j3 ^ (j3 >>> 32));
                        xlc xlcVarM3 = h37Var2.m();
                        gjb gjbVarZ3 = nli.z(h37Var2, gjbVarP);
                        am3.e0.getClass();
                        fk5 fk5Var2 = zl3.b;
                        h37Var2.h0();
                        if (h37Var2.S) {
                            h37Var2.l(fk5Var2);
                        } else {
                            h37Var2.q0();
                        }
                        az7.Q(h37Var2, zl3.f, hf3VarA2);
                        az7.Q(h37Var2, zl3.e, xlcVarM3);
                        az7.Q(h37Var2, zl3.g, Integer.valueOf(i4));
                        az7.P(h37Var2, zl3.h);
                        az7.Q(h37Var2, zl3.d, gjbVarZ3);
                        np7.a(pbi.d0(R.drawable.img_qobuz_logo_horizontal, h37Var2, 0), null, brf.p(gjbVarJ, 32.0f), null, null, 0.0f, null, h37Var2, 440, 120);
                        lk6.f(6.0f, h37Var2, 6);
                        uog.b(e.b(mixType, (Context) h37Var2.k(rw.b)), null, ef3.n, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, upg.a(j6a.b, 0L, 0L, rv6.i, null, null, 0L, 0L, null, null, 16777211), h37Var2, 0, 0, 131066);
                        h37Var2.r(true);
                        h37Var2.r(false);
                    } else if (oh5.a(rb2Var.d(), 80.0f) > 0) {
                        h37Var2.d0(1156968864);
                        sa2.c(efb.h(mixType), Integer.valueOf(efb.g(mixType)), false, p0gVar3, h37Var2, 0, 4);
                        bb2.a(p54.f(brf.c, ee3.b(0.2f, ef3.a), uh7Var), h37Var2, 0);
                        np7.a(pbi.d0(R.drawable.img_qobuz_logo_horizontal, h37Var2, 0), null, brf.p(bi2.P(gjbVarJ, 12.0f), 32.0f), null, null, 0.0f, null, h37Var2, 440, 120);
                        h37Var2.r(false);
                    } else {
                        h37Var2.d0(1157485479);
                        ahb ahbVar = MixType.Companion;
                        efb.f(mixType, h37Var2, 0);
                        h37Var2.r(false);
                    }
                } else {
                    h37Var2.X();
                }
                return pfhVar;
            case 2:
                xte xteVar = (xte) obj7;
                String str = (String) obj6;
                ck3 ck3Var = (ck3) obj5;
                u17 u17Var = (u17) obj4;
                qb2 qb2Var2 = (qb2) obj;
                im3 im3Var3 = (im3) obj2;
                int iIntValue3 = ((Integer) obj3).intValue();
                qb2Var2.getClass();
                if ((iIntValue3 & 6) == 0) {
                    iIntValue3 |= ((h37) im3Var3).f(qb2Var2) ? 4 : 2;
                }
                h37 h37Var3 = (h37) im3Var3;
                if (h37Var3.U(iIntValue3 & 1, (iIntValue3 & 19) != 18)) {
                    int iA = oh5.a(((rb2) qb2Var2).d(), 720.0f);
                    ja0 ja0Var = ja0.a;
                    ja0 ja0Var2 = iA < 0 ? ja0Var : ja0.b;
                    if (ja0Var2 == ja0Var) {
                        h37Var3.d0(-1071861915);
                        ooi.d(xteVar, str, ck3Var, qjh.I(714227671, new x90(u17Var, ja0Var2, 2), h37Var3), h37Var3, 3072);
                        h37Var3.r(false);
                    } else {
                        h37Var3.d0(-1071571290);
                        k9c.f(xteVar, str, ck3Var, qjh.I(1016374522, new x90(u17Var, ja0Var2, 3), h37Var3), h37Var3, 3072);
                        h37Var3.r(false);
                    }
                } else {
                    h37Var3.X();
                }
                return pfhVar;
            case 3:
                nt8 nt8Var = (nt8) obj7;
                kc6 kc6Var2 = (kc6) obj5;
                ic6 ic6Var2 = (ic6) obj4;
                e17 e17Var4 = (e17) obj6;
                qb2 qb2Var3 = (qb2) obj;
                im3 im3Var4 = (im3) obj2;
                int iIntValue4 = ((Integer) obj3).intValue();
                qb2Var3.getClass();
                if ((iIntValue4 & 6) == 0) {
                    iIntValue4 |= ((h37) im3Var4).f(qb2Var3) ? 4 : 2;
                }
                h37 h37Var4 = (h37) im3Var4;
                if (h37Var4.U(iIntValue4 & 1, (iIntValue4 & 19) != 18)) {
                    float fC = ((rb2) qb2Var3).c();
                    u1g u1gVar2 = qn3.h;
                    float fA0 = ((gz4) h37Var4.k(u1gVar2)).a0(fC);
                    gz4 gz4Var = (gz4) h37Var4.k(u1gVar2);
                    ic6Var2.getClass();
                    float fA02 = gz4Var.a0(48.0f);
                    Object objP2 = h37Var4.P();
                    if (objP2 == jh2Var) {
                        objP2 = j9i.u(h37Var4);
                        h37Var4.n0(objP2);
                    }
                    k34 k34Var = (k34) objP2;
                    oh5 oh5Var = new oh5(fC);
                    boolean zF = h37Var4.f(nt8Var) | h37Var4.i(kc6Var2) | h37Var4.c(fA0) | h37Var4.c(fA02) | h37Var4.i(k34Var) | h37Var4.f(ic6Var2);
                    Object objP3 = h37Var4.P();
                    if (zF || objP3 == jh2Var) {
                        objP3 = new tg0(fA0, fA02, null, k34Var, ic6Var2, kc6Var2, nt8Var);
                        h37Var4.n0(objP3);
                    }
                    j9i.e(nt8Var, oh5Var, (s17) objP3, h37Var4);
                    p0g p0gVarA = o20.a((((Boolean) kc6Var2.b.getValue()).booleanValue() || ((Boolean) kc6Var2.a.getValue()).booleanValue()) ? 12.0f : 48.0f, lk6.Z(350, 0, null, 6), "ThumbOffsetAnimation", h37Var4, 384, 8);
                    djb djbVar = djb.a;
                    gjb gjbVarE = brf.e(djbVar, fC);
                    raa raaVarD2 = bb2.d(jh2.c, false);
                    long j4 = h37Var4.T;
                    int i5 = (int) (j4 ^ (j4 >>> 32));
                    xlc xlcVarM4 = h37Var4.m();
                    gjb gjbVarZ4 = nli.z(h37Var4, gjbVarE);
                    am3.e0.getClass();
                    fk5 fk5Var3 = zl3.b;
                    h37Var4.h0();
                    if (h37Var4.S) {
                        h37Var4.l(fk5Var3);
                    } else {
                        h37Var4.q0();
                    }
                    x20 x20Var8 = zl3.f;
                    az7.Q(h37Var4, x20Var8, raaVarD2);
                    x20 x20Var9 = zl3.e;
                    az7.Q(h37Var4, x20Var9, xlcVarM4);
                    Integer numValueOf2 = Integer.valueOf(i5);
                    x20 x20Var10 = zl3.g;
                    az7.Q(h37Var4, x20Var10, numValueOf2);
                    ew ewVar3 = zl3.h;
                    az7.P(h37Var4, ewVar3);
                    x20 x20Var11 = zl3.d;
                    az7.Q(h37Var4, x20Var11, gjbVarZ4);
                    boolean zF2 = h37Var4.f(p0gVarA) | h37Var4.i(kc6Var2);
                    Object objP4 = h37Var4.P();
                    if (zF2 || objP4 == jh2Var) {
                        x20Var = x20Var8;
                        objP4 = new s1(11, kc6Var2, p0gVarA);
                        h37Var4.n0(objP4);
                    } else {
                        x20Var = x20Var8;
                    }
                    gjb gjbVarJ2 = vhc.j(brf.l(kwi.I(djbVar, (e17) objP4), 48.0f), new xte(b43.a(100), b43.a(0), b43.a(0), b43.a(100)));
                    u1g u1gVar3 = tm0.a;
                    gjb gjbVarF = p54.f(gjbVarJ2, ((le3) h37Var4.k(u1gVar3)).c, lf1.O);
                    boolean zI2 = h37Var4.i(kc6Var2) | h37Var4.i(k34Var) | h37Var4.f(ic6Var2) | h37Var4.f(nt8Var) | h37Var4.c(fA0) | h37Var4.c(fA02);
                    Object objP5 = h37Var4.P();
                    if (zI2 || objP5 == jh2Var) {
                        ic6Var = ic6Var2;
                        kc6Var = kc6Var2;
                        x20Var2 = x20Var9;
                        x20Var3 = x20Var;
                        ewVar = ewVar3;
                        wg0Var = new wg0(kc6Var, k34Var, ic6Var, nt8Var, fA0, fA02);
                        h37Var4.n0(wg0Var);
                    } else {
                        x20Var3 = x20Var;
                        wg0Var = objP5;
                        ic6Var = ic6Var2;
                        kc6Var = kc6Var2;
                        x20Var2 = x20Var9;
                        ewVar = ewVar3;
                    }
                    gjb gjbVarB = mfg.b(gjbVarF, pfhVar, (PointerInputEventHandler) wg0Var);
                    raa raaVarD3 = bb2.d(jh2.f, false);
                    long j5 = h37Var4.T;
                    int i6 = (int) (j5 ^ (j5 >>> 32));
                    xlc xlcVarM5 = h37Var4.m();
                    gjb gjbVarZ5 = nli.z(h37Var4, gjbVarB);
                    h37Var4.h0();
                    if (h37Var4.S) {
                        h37Var4.l(fk5Var3);
                    } else {
                        h37Var4.q0();
                    }
                    az7.Q(h37Var4, x20Var3, raaVarD3);
                    az7.Q(h37Var4, x20Var2, xlcVarM5);
                    nyi.z(i6, h37Var4, x20Var10, h37Var4, ewVar);
                    az7.Q(h37Var4, x20Var11, gjbVarZ5);
                    co7.b(pbi.d0(R.drawable.ic_arrow_two_way, h37Var4, 0), "Fast Scroll Handle", brf.l(bi2.T(djbVar, 10.0f, 0.0f, 0.0f, 0.0f, 14), 24.0f), ((le3) h37Var4.k(u1gVar3)).u, h37Var4, 440, 0);
                    h37Var4.r(true);
                    h37Var4.r(true);
                    f0c.h(ic6Var, kc6Var, e17Var4, h37Var4, 0);
                } else {
                    h37Var4.X();
                }
                return pfhVar;
            case 4:
                qy0 qy0Var = (qy0) obj7;
                c17 c17Var2 = (c17) obj4;
                e17 e17Var5 = (e17) obj6;
                String str2 = (String) obj5;
                qb2 qb2Var4 = (qb2) obj;
                im3 im3Var5 = (im3) obj2;
                int iIntValue5 = ((Integer) obj3).intValue();
                qb2Var4.getClass();
                if ((iIntValue5 & 6) == 0) {
                    iIntValue5 |= ((h37) im3Var5).f(qb2Var4) ? 4 : 2;
                }
                h37 h37Var5 = (h37) im3Var5;
                if (h37Var5.U(iIntValue5 & 1, (iIntValue5 & 19) != 18)) {
                    rb2 rb2Var2 = (rb2) qb2Var4;
                    ob2 ob2Var = ob2.a;
                    nhh.e(f44.f, ob2Var.b(), h37Var5, 6, 0);
                    gjb gjbVarH = et7.H(ob2Var.b(), qy0Var, c17Var2, e17Var5, h37Var5);
                    u1g u1gVar4 = qn3.u;
                    daa.a(gjbVarH, str2, null, qy0Var.h, Integer.valueOf((int) (((iy8) ((vzh) h37Var5.k(u1gVar4))).a() >> 32)), null, null, null, null, false, null, h37Var5, 0, 6, 996);
                    et7.i(qb2Var4, str2, rb2Var2.d(), rb2Var2.c(), c17Var2, (int) (((iy8) ((vzh) h37Var5.k(u1gVar4))).a() >> 32), h37Var5, iIntValue5 & 14);
                } else {
                    h37Var5.X();
                }
                return pfhVar;
            case 5:
                s17 s17Var = (s17) obj7;
                sw3 sw3Var = (sw3) obj6;
                u17 u17Var2 = (u17) obj5;
                c17 c17Var3 = (c17) obj4;
                rw3 rw3Var = (rw3) obj;
                im3 im3Var6 = (im3) obj2;
                int iIntValue6 = ((Integer) obj3).intValue();
                if ((iIntValue6 & 6) == 0) {
                    iIntValue6 |= ((h37) im3Var6).f(rw3Var) ? 4 : 2;
                }
                h37 h37Var6 = (h37) im3Var6;
                if (h37Var6.U(iIntValue6 & 1, (iIntValue6 & 19) != 18)) {
                    String str3 = (String) s17Var.invoke(h37Var6, 0);
                    if (o8g.G0(str3)) {
                        aw7.c("Label must not be blank");
                    }
                    sw3Var.getClass();
                    dg5.c.a(str3, Boolean.TRUE, rw3Var, u17Var2, c17Var3, h37Var6, Integer.valueOf((iIntValue6 << 9) & 7168));
                } else {
                    h37Var6.X();
                }
                return pfhVar;
            case 6:
                v3a v3aVar = (v3a) obj7;
                e17 e17Var6 = (e17) obj6;
                st6 st6Var = (st6) obj5;
                tpb tpbVar = (tpb) obj4;
                im3 im3Var7 = (im3) obj2;
                int iIntValue7 = ((Integer) obj3).intValue();
                ((if3) obj).getClass();
                h37 h37Var7 = (h37) im3Var7;
                if (h37Var7.U(iIntValue7 & 1, (iIntValue7 & 17) != 16)) {
                    gjb gjbVarC = brf.c(gjbVarJ, 1.0f);
                    h37Var7.d0(-735977194);
                    gjb gjbVarQ = bi2.Q(gjbVarC, gpd.f((gz4) h37Var7.k(qn3.h), (int) (((iy8) ((vzh) h37Var7.k(qn3.u))).a() >> 32), h37Var7, false, 600.0f) >= 0 ? 24.0f : 16.0f, 12.0f);
                    nue nueVarA = mue.a(new ut0(16.0f, true, new lg0(12)), jh2.m, h37Var7, 54);
                    long j6 = h37Var7.T;
                    int i7 = (int) (j6 ^ (j6 >>> 32));
                    xlc xlcVarM6 = h37Var7.m();
                    gjb gjbVarZ6 = nli.z(h37Var7, gjbVarQ);
                    am3.e0.getClass();
                    fk5 fk5Var4 = zl3.b;
                    h37Var7.h0();
                    if (h37Var7.S) {
                        h37Var7.l(fk5Var4);
                    } else {
                        h37Var7.q0();
                    }
                    az7.Q(h37Var7, zl3.f, nueVarA);
                    az7.Q(h37Var7, zl3.e, xlcVarM6);
                    az7.Q(h37Var7, zl3.g, Integer.valueOf(i7));
                    az7.P(h37Var7, zl3.h);
                    ks8 ks8VarD = n0.d(h37Var7, gjbVarZ6, zl3.d, 1.0f, true);
                    ung ungVar = (ung) tpbVar.getValue();
                    String strA = mf1.A(h37Var7, R.string.magazine_search_placeholder);
                    boolean zF3 = h37Var7.f(e17Var6);
                    Object objP6 = h37Var7.P();
                    if (zF3 || objP6 == jh2Var) {
                        objP6 = new az2(e17Var6, tpbVar, 3);
                        h37Var7.n0(objP6);
                    }
                    e17 e17Var7 = (e17) objP6;
                    boolean zF4 = h37Var7.f(e17Var6);
                    Object objP7 = h37Var7.P();
                    if (zF4 || objP7 == jh2Var) {
                        objP7 = new hg3(e17Var6, tpbVar, 4);
                        h37Var7.n0(objP7);
                    }
                    m3e.g(ungVar, e17Var7, strA, ks8VarD, st6Var, (c17) objP7, null, null, "magazine_search_input", "magazine_search_clear", h37Var7, 905994240, 192);
                    gjb gjbVarI = xf0.I(gjbVarJ, "magazine_search_cancel");
                    String strA2 = mf1.A(h37Var7, R.string.magazine_search_cancel);
                    boolean zF5 = h37Var7.f(e17Var6);
                    Object objP8 = h37Var7.P();
                    if (zF5 || objP8 == jh2Var) {
                        objP8 = new lf6(27, e17Var6);
                        h37Var7.n0(objP8);
                    }
                    kwi.m(strA2, (c17) objP8, gjbVarI, false, 0L, 0L, h37Var7, 384, 120);
                    h37Var7.r(true);
                    String str4 = v3aVar.a;
                    List<n2f> list2 = v3aVar.b;
                    if (!o8g.G0(str4) && !p58.d(v3aVar.f, o8g.f1(str4).toString())) {
                        h37Var7.d0(-1149040803);
                        cw5.b(null, null, h37Var7, 0);
                        h37Var7.r(false);
                    } else if (list2.isEmpty()) {
                        h37Var7.d0(-1259798209);
                        h37Var7.r(false);
                    } else {
                        h37Var7.d0(-1260437584);
                        String strA3 = mf1.A(h37Var7, R.string.magazine_search_all);
                        ij9 ij9VarX = az7.x();
                        ij9VarX.add(new yv5("all", strA3, null, null, null, 60));
                        ArrayList arrayList = new ArrayList(be3.Z(list2, 10));
                        for (n2f n2fVar : list2) {
                            arrayList.add(new yv5(n2fVar.a, n2fVar.b, null, null, null, 60));
                        }
                        ij9VarX.addAll(arrayList);
                        ij9 ij9VarS = az7.s(ij9VarX);
                        String str5 = v3aVar.c;
                        if (str5 == null) {
                            str5 = "all";
                        }
                        String str6 = str5;
                        boolean zF6 = h37Var7.f(e17Var6);
                        Object objP9 = h37Var7.P();
                        if (zF6 || objP9 == jh2Var) {
                            objP9 = new x37(15, e17Var6);
                            h37Var7.n0(objP9);
                        }
                        cw5.a(ij9VarS, str6, (e17) objP9, null, null, null, "magazine_search_facet", h37Var7, 1572864, 56);
                        h37Var7.r(false);
                    }
                } else {
                    h37Var7.X();
                }
                return pfhVar;
            case 7:
                w56 w56Var = (w56) obj7;
                zzb zzbVar = (zzb) obj5;
                r6a r6aVar = (r6a) obj4;
                e17 e17Var8 = (e17) obj6;
                boolean zBooleanValue = ((Boolean) obj).booleanValue();
                im3 im3Var8 = (im3) obj2;
                int iIntValue8 = ((Integer) obj3).intValue();
                if ((iIntValue8 & 6) == 0) {
                    iIntValue8 |= ((h37) im3Var8).h(zBooleanValue) ? 4 : 2;
                }
                h37 h37Var8 = (h37) im3Var8;
                if (h37Var8.U(iIntValue8 & 1, (iIntValue8 & 19) != 18)) {
                    boolean zF7 = h37Var8.f(w56Var);
                    Object objP10 = h37Var8.P();
                    if (zF7 || objP10 == jh2Var) {
                        objP10 = tf0.p(new p56(w56Var, 5));
                        h37Var8.n0(objP10);
                    }
                    p0g p0gVar4 = (p0g) objP10;
                    gjb gjbVarC2 = brf.c(gjbVarJ, 1.0f);
                    hf3 hf3VarA3 = ff3.a(zw1.d, jh2.p, h37Var8, 48);
                    long j7 = h37Var8.T;
                    int i8 = (int) (j7 ^ (j7 >>> 32));
                    xlc xlcVarM7 = h37Var8.m();
                    gjb gjbVarZ7 = nli.z(h37Var8, gjbVarC2);
                    am3.e0.getClass();
                    fk5 fk5Var5 = zl3.b;
                    h37Var8.h0();
                    if (h37Var8.S) {
                        h37Var8.l(fk5Var5);
                    } else {
                        h37Var8.q0();
                    }
                    x20 x20Var12 = zl3.f;
                    az7.Q(h37Var8, x20Var12, hf3VarA3);
                    x20 x20Var13 = zl3.e;
                    az7.Q(h37Var8, x20Var13, xlcVarM7);
                    Integer numValueOf3 = Integer.valueOf(i8);
                    x20 x20Var14 = zl3.g;
                    az7.Q(h37Var8, x20Var14, numValueOf3);
                    ew ewVar4 = zl3.h;
                    az7.P(h37Var8, ewVar4);
                    x20 x20Var15 = zl3.d;
                    az7.Q(h37Var8, x20Var15, gjbVarZ7);
                    if (w56Var.b() == s56.a) {
                        h37Var8.d0(1652705511);
                        z = false;
                        rbj.m(zzbVar, pw.D(gjbVarJ, new ot3(5)), h37Var8, 0);
                        h37Var8.r(false);
                    } else {
                        z = false;
                        h37Var8.d0(1652880134);
                        h37Var8.r(false);
                    }
                    Offer offer = r6aVar.a;
                    if (offer == null) {
                        h37Var8.d0(1652929423);
                        h37Var8.r(z);
                        p0gVar = p0gVar4;
                    } else {
                        h37Var8.d0(1652929424);
                        if (((Boolean) p0gVar4.getValue()).booleanValue()) {
                            h37Var8.d0(-1972645901);
                            p0gVar = p0gVar4;
                            long j8 = r6aVar.b;
                            boolean zF8 = h37Var8.f(e17Var8);
                            Object objP11 = h37Var8.P();
                            if (zF8 || objP11 == jh2Var) {
                                objP11 = new lf6(29, e17Var8);
                                h37Var8.n0(objP11);
                            }
                            spd.d(offer, j8, (c17) objP11, h37Var8, 0);
                            z2 = false;
                            h37Var8.r(false);
                        } else {
                            p0gVar = p0gVar4;
                            z2 = false;
                            h37Var8.d0(-1972298019);
                            h37Var8.r(false);
                        }
                        h37Var8.r(z2);
                    }
                    boolean z4 = r6aVar.c && ((Boolean) p0gVar.getValue()).booleanValue() && zBooleanValue;
                    gjb gjbVarC3 = brf.c(gjbVarJ, 1.0f);
                    raa raaVarD4 = bb2.d(jh2.c, false);
                    long j9 = h37Var8.T;
                    int i9 = (int) (j9 ^ (j9 >>> 32));
                    xlc xlcVarM8 = h37Var8.m();
                    gjb gjbVarZ8 = nli.z(h37Var8, gjbVarC3);
                    h37Var8.h0();
                    if (h37Var8.S) {
                        h37Var8.l(fk5Var5);
                    } else {
                        h37Var8.q0();
                    }
                    az7.Q(h37Var8, x20Var12, raaVarD4);
                    az7.Q(h37Var8, x20Var13, xlcVarM8);
                    nyi.z(i9, h37Var8, x20Var14, h37Var8, ewVar4);
                    az7.Q(h37Var8, x20Var15, gjbVarZ8);
                    if (z4) {
                        h37Var8.d0(-2057207333);
                        gz4 gz4Var2 = (gz4) h37Var8.k(qn3.h);
                        long jH0 = ((-gz4Var2.h0(38.0f)) << 32) | (gz4Var2.h0(5.0f) & 4294967295L);
                        boolean zF9 = h37Var8.f(e17Var8);
                        Object objP12 = h37Var8.P();
                        if (zF9 || objP12 == jh2Var) {
                            objP12 = new s5a(0, e17Var8);
                            h37Var8.n0(objP12);
                        }
                        c17 c17Var4 = (c17) objP12;
                        boolean zF10 = h37Var8.f(e17Var8);
                        Object objP13 = h37Var8.P();
                        if (zF10 || objP13 == jh2Var) {
                            objP13 = new s5a(1, e17Var8);
                            h37Var8.n0(objP13);
                        }
                        zh3.l(null, jH0, c17Var4, (c17) objP13, h37Var8, 0);
                        h37Var8.r(false);
                    } else {
                        h37Var8.d0(-2056545204);
                        h37Var8.r(false);
                    }
                    h37Var8.r(true);
                    h37Var8.r(true);
                } else {
                    h37Var8.X();
                }
                return pfhVar;
            case 8:
                return c(obj, obj2, obj3);
            default:
                cwf cwfVar = (cwf) obj7;
                gz8 gz8Var = (gz8) obj6;
                ung ungVar2 = (ung) obj5;
                h5c h5cVar = (h5c) obj4;
                gjb gjbVar = (gjb) obj;
                ((Integer) obj3).getClass();
                h37 h37Var9 = (h37) ((im3) obj2);
                h37Var9.d0(-84507373);
                boolean zBooleanValue2 = ((Boolean) h37Var9.k(qn3.x)).booleanValue();
                boolean zH = h37Var9.h(zBooleanValue2);
                Object objP14 = h37Var9.P();
                if (zH || objP14 == jh2Var) {
                    objP14 = new na4(zBooleanValue2);
                    h37Var9.n0(objP14);
                }
                na4 na4Var = (na4) objP14;
                boolean z5 = cwfVar.a != 16;
                if (((Boolean) ((iy8) ((vzh) h37Var9.k(qn3.u))).c.getValue()).booleanValue() && gz8Var.b() && lpg.c(ungVar2.b) && z5) {
                    h37Var9.d0(-707487962);
                    g50 g50Var = ungVar2.a;
                    lpg lpgVar = new lpg(ungVar2.b);
                    boolean zI3 = h37Var9.i(na4Var);
                    Object objP15 = h37Var9.P();
                    if (zI3 || objP15 == jh2Var) {
                        objP15 = new jsd(na4Var, null, 19);
                        h37Var9.n0(objP15);
                    }
                    j9i.e(g50Var, lpgVar, (s17) objP15, h37Var9);
                    boolean zI4 = h37Var9.i(na4Var) | h37Var9.i(h5cVar) | h37Var9.f(ungVar2) | h37Var9.i(gz8Var) | h37Var9.f(cwfVar);
                    Object objP16 = h37Var9.P();
                    if (zI4 || objP16 == jh2Var) {
                        objP16 = new rd(na4Var, h5cVar, ungVar2, gz8Var, cwfVar, 19);
                        h37Var9.n0(objP16);
                    }
                    gjbVarJ = rbj.J(gjbVar, (e17) objP16);
                    z3 = false;
                    h37Var9.r(false);
                } else {
                    z3 = false;
                    h37Var9.d0(-705473241);
                    h37Var9.r(false);
                }
                h37Var9.r(z3);
                return gjbVarJ;
        }
    }

    public /* synthetic */ o67(int i, e17 e17Var, Object obj, Object obj2, Object obj3) {
        this.a = i;
        this.c = obj;
        this.d = obj2;
        this.e = obj3;
        this.b = e17Var;
    }

    public /* synthetic */ o67(e17 e17Var, MixType mixType, p0g p0gVar, p0g p0gVar2) {
        this.a = 1;
        this.b = e17Var;
        this.c = mixType;
        this.d = p0gVar;
        this.e = p0gVar2;
    }

    public /* synthetic */ o67(Object obj, Object obj2, Object obj3, Object obj4, int i) {
        this.a = i;
        this.c = obj;
        this.b = obj2;
        this.d = obj3;
        this.e = obj4;
    }
}
