package defpackage;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.os.Build;
import com.qobuz.android.mobile.feature.share.model.ShareOnItem;
import io.didomi.sdk.R;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class paf implements s17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ paf(int i, Object obj, Object obj2) {
        this.a = i;
        this.b = obj;
        this.c = obj2;
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        lpg lpgVar;
        boolean z;
        pfh pfhVar;
        int i;
        int i2;
        int i3 = this.a;
        jh2 jh2Var = gm3.a;
        djb djbVar = djb.a;
        pfh pfhVar2 = pfh.a;
        Object obj3 = this.c;
        Object obj4 = this.b;
        switch (i3) {
            case 0:
                ((Integer) obj2).getClass();
                spd.c((ibf) obj4, (f0c) obj3, (im3) obj, f0j.T(1));
                return pfhVar2;
            case 1:
                taf tafVar = (taf) obj4;
                h8f h8fVar = (h8f) obj3;
                im3 im3Var = (im3) obj;
                int iIntValue = ((Integer) obj2).intValue();
                h37 h37Var = (h37) im3Var;
                if (h37Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                    String str = tafVar.a;
                    boolean zI = h37Var.i(h8fVar);
                    Object objP = h37Var.P();
                    if (zI || objP == jh2Var) {
                        kwd kwdVar = new kwd(0, h8fVar, h8f.class, "navBack", "navBack()V", 0, 16);
                        h37Var.n0(kwdVar);
                        objP = kwdVar;
                    }
                    ubh.f(null, str, true, (c17) ((vg8) objP), null, null, h37Var, 384, 113);
                } else {
                    h37Var.X();
                }
                return pfhVar2;
            case 2:
                ((Integer) obj2).getClass();
                bod.l((xmf) obj4, (ljf) obj3, (im3) obj, f0j.T(1));
                return pfhVar2;
            case 3:
                ((Integer) obj2).getClass();
                m3e.l((ShareOnItem) obj4, (c17) obj3, (im3) obj, f0j.T(1));
                return pfhVar2;
            case 4:
                ung ungVar = (ung) obj4;
                e17 e17Var = (e17) obj3;
                im3 im3Var2 = (im3) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                h37 h37Var2 = (h37) im3Var2;
                if (!h37Var2.U(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    h37Var2.X();
                } else if (ungVar.a.b.length() > 0) {
                    h37Var2.d0(-1838605782);
                    gjb gjbVarL = brf.l(djbVar, 18.0f);
                    boolean zF = h37Var2.f(e17Var);
                    Object objP2 = h37Var2.P();
                    if (zF || objP2 == jh2Var) {
                        objP2 = new g1e(9, e17Var);
                        h37Var2.n0(objP2);
                    }
                    co7.b(pbi.d0(R.drawable.ic_action_cancel_filled, h37Var2, 0), null, az7.u(gjbVarL, false, null, null, (c17) objP2, 15), ((le3) h37Var2.k(tm0.a)).v, h37Var2, 56, 0);
                    h37Var2.r(false);
                } else {
                    h37Var2.d0(-1838114990);
                    h37Var2.r(false);
                }
                return pfhVar2;
            case 5:
                ((Integer) obj2).getClass();
                q4g.a((u5g) obj4, (xmf) obj3, (im3) obj, f0j.T(1));
                return pfhVar2;
            case 6:
                ((Integer) obj2).getClass();
                o2d.s((zi1) obj4, (s17) obj3, (im3) obj, f0j.T(1));
                return pfhVar2;
            case 7:
                ((Integer) obj2).getClass();
                ((ooc) obj4).f((Drawable) obj3, (im3) obj, f0j.T(49));
                return pfhVar2;
            case 8:
                lng lngVar = (lng) obj4;
                k34 k34Var = (k34) obj3;
                alg algVar = (alg) obj;
                Context context = (Context) obj2;
                boolean zJ = lngVar.j();
                g50 g50VarM = lngVar.m();
                String str2 = g50VarM != null ? g50VarM.b : null;
                lpg lpgVar2 = lngVar.w;
                if (lpgVar2 != null) {
                    long j = lpgVar2.a;
                    h5c h5cVar = lngVar.b;
                    lpgVar = new lpg(lbf.a(h5cVar.F((int) (j >> 32)), h5cVar.F((int) (j & 4294967295L))));
                } else {
                    lpgVar = null;
                }
                bpc bpcVar = lngVar.j;
                ong ongVar = new ong(lngVar, k34Var, context, 0);
                u1g u1gVar = hpc.a;
                if (Build.VERSION.SDK_INT < 28 || str2 == null || lpgVar == null || bpcVar == null || !(bpcVar instanceof gpc)) {
                    ongVar.invoke(algVar);
                    if (str2 != null && lpgVar != null) {
                        ygb.u(algVar, context, zJ, str2, lpgVar.a);
                    }
                } else {
                    String str3 = str2;
                    ((gpc) bpcVar).b(algVar, str3, lpgVar.a, ongVar);
                    ygb.u(algVar, context, zJ, str3, lpgVar.a);
                }
                return pfhVar2;
            case 9:
                ((Integer) obj2).getClass();
                i36.e((hqg) obj4, (e17) obj3, (im3) obj, f0j.T(1));
                return pfhVar2;
            case 10:
                ma1 ma1Var = (ma1) obj4;
                e17 e17Var2 = (e17) obj3;
                im3 im3Var3 = (im3) obj;
                int iIntValue3 = ((Integer) obj2).intValue();
                h37 h37Var3 = (h37) im3Var3;
                if (!h37Var3.U(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                    h37Var3.X();
                    return pfhVar2;
                }
                hf3 hf3VarA = ff3.a(zw1.d, jh2.o, h37Var3, 0);
                long j2 = h37Var3.T;
                int i4 = (int) (j2 ^ (j2 >>> 32));
                xlc xlcVarM = h37Var3.m();
                gjb gjbVarZ = nli.z(h37Var3, djbVar);
                am3.e0.getClass();
                fk5 fk5Var = zl3.b;
                h37Var3.h0();
                if (h37Var3.S) {
                    h37Var3.l(fk5Var);
                } else {
                    h37Var3.q0();
                }
                x20 x20Var = zl3.f;
                az7.Q(h37Var3, x20Var, hf3VarA);
                x20 x20Var2 = zl3.e;
                az7.Q(h37Var3, x20Var2, xlcVarM);
                Integer numValueOf = Integer.valueOf(i4);
                x20 x20Var3 = zl3.g;
                az7.Q(h37Var3, x20Var3, numValueOf);
                ew ewVar = zl3.h;
                az7.P(h37Var3, ewVar);
                x20 x20Var4 = zl3.d;
                az7.Q(h37Var3, x20Var4, gjbVarZ);
                la1 la1Var = la1.a;
                if (ma1Var.equals(la1Var)) {
                    z = false;
                    pfhVar = pfhVar2;
                    h37Var3.d0(-347262894);
                    h37Var3.r(false);
                } else {
                    h37Var3.d0(-347980761);
                    gjb gjbVarC = brf.c(djbVar, 1.0f);
                    raa raaVarD = bb2.d(jh2.c, false);
                    long j3 = h37Var3.T;
                    int i5 = (int) (j3 ^ (j3 >>> 32));
                    xlc xlcVarM2 = h37Var3.m();
                    gjb gjbVarZ2 = nli.z(h37Var3, gjbVarC);
                    h37Var3.h0();
                    pfhVar = pfhVar2;
                    if (h37Var3.S) {
                        h37Var3.l(fk5Var);
                    } else {
                        h37Var3.q0();
                    }
                    az7.Q(h37Var3, x20Var, raaVarD);
                    az7.Q(h37Var3, x20Var2, xlcVarM2);
                    nyi.z(i5, h37Var3, x20Var3, h37Var3, ewVar);
                    az7.Q(h37Var3, x20Var4, gjbVarZ2);
                    gjb gjbVarQ = bi2.Q(ob2.a.a(djbVar, jh2.h), 10.0f, 6.0f);
                    do7 do7Var = new do7(R.drawable.ic_action_close);
                    long j4 = ((le3) h37Var3.k(tm0.a)).u;
                    String strA = mf1.A(h37Var3, R.string.back);
                    boolean zF2 = h37Var3.f(e17Var2);
                    Object objP3 = h37Var3.P();
                    if (zF2 || objP3 == jh2Var) {
                        objP3 = new g1e(17, e17Var2);
                        h37Var3.n0(objP3);
                    }
                    qdi.c(gjbVarQ, do7Var, j4, strA, (c17) objP3, h37Var3, 0);
                    h37Var3.r(true);
                    z = false;
                    h37Var3.r(false);
                }
                if (ma1Var.equals(ka1.a)) {
                    i = 958634120;
                    i2 = R.string.artist_selection_discover_title;
                } else {
                    if (!ma1Var.equals(la1Var)) {
                        throw nyi.n(h37Var3, 958631735, false);
                    }
                    i = 958638122;
                    i2 = R.string.artist_selection_onboarding_title;
                }
                uog.b(nyi.s(h37Var3, i, i2, h37Var3, z), null, ((le3) h37Var3.k(tm0.a)).l, 0L, null, null, null, 0L, null, null, 0L, 2, false, 2, 0, null, upg.a(j6a.c, 0L, 0L, rv6.i, null, null, 0L, 0L, null, null, 16777211), h37Var3, 0, 24960, 110586);
                h37Var3.r(true);
                return pfhVar;
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                ((Integer) obj2).getClass();
                q79.i((vvg) obj4, (xmf) obj3, (im3) obj, f0j.T(1));
                return pfhVar2;
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                ((Integer) obj2).getClass();
                o2d.w((lb4) obj4, (xmf) obj3, (im3) obj, f0j.T(1));
                return pfhVar2;
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                ((Integer) obj2).getClass();
                o2d.x((r6h) obj4, (gjb) obj3, (im3) obj, f0j.T(49));
                return pfhVar2;
            case 14:
                phh phhVar = (phh) obj4;
                e17 e17Var3 = (e17) obj3;
                im3 im3Var4 = (im3) obj;
                int iIntValue4 = ((Integer) obj2).intValue();
                h37 h37Var4 = (h37) im3Var4;
                if (!h37Var4.U(iIntValue4 & 1, (iIntValue4 & 3) != 2)) {
                    h37Var4.X();
                } else if (phhVar.b.a.b.length() > 0) {
                    h37Var4.d0(1559045528);
                    gjb gjbVarL2 = brf.l(djbVar, 18.0f);
                    boolean zF3 = h37Var4.f(e17Var3);
                    Object objP4 = h37Var4.P();
                    if (zF3 || objP4 == jh2Var) {
                        objP4 = new zzg(2, e17Var3);
                        h37Var4.n0(objP4);
                    }
                    co7.b(pbi.d0(R.drawable.ic_action_cancel_filled, h37Var4, 0), null, az7.u(gjbVarL2, false, null, null, (c17) objP4, 15), ((le3) h37Var4.k(tm0.a)).v, h37Var4, 56, 0);
                    h37Var4.r(false);
                } else {
                    h37Var4.d0(1559528632);
                    h37Var4.r(false);
                }
                return pfhVar2;
            default:
                nhh nhhVar = (nhh) obj4;
                c17 c17Var = (c17) obj3;
                im3 im3Var5 = (im3) obj;
                int iIntValue5 = ((Integer) obj2).intValue();
                h37 h37Var5 = (h37) im3Var5;
                if (h37Var5.U(iIntValue5 & 1, (iIntValue5 & 3) != 2)) {
                    gjb gjbVarS = bi2.S(brf.c(djbVar, 1.0f), 20.0f, 16.0f, 20.0f, 40.0f);
                    raa raaVarD2 = bb2.d(jh2.g, false);
                    long j5 = h37Var5.T;
                    int i6 = (int) ((j5 >>> 32) ^ j5);
                    xlc xlcVarM3 = h37Var5.m();
                    gjb gjbVarZ3 = nli.z(h37Var5, gjbVarS);
                    am3.e0.getClass();
                    fk5 fk5Var2 = zl3.b;
                    h37Var5.h0();
                    if (h37Var5.S) {
                        h37Var5.l(fk5Var2);
                    } else {
                        h37Var5.q0();
                    }
                    az7.Q(h37Var5, zl3.f, raaVarD2);
                    az7.Q(h37Var5, zl3.e, xlcVarM3);
                    az7.Q(h37Var5, zl3.g, Integer.valueOf(i6));
                    az7.P(h37Var5, zl3.h);
                    az7.Q(h37Var5, zl3.d, gjbVarZ3);
                    az7.d(brf.c(djbVar, 1.0f), ggi.B(nhhVar, h37Var5), null, null, false, false, null, c17Var, h37Var5, 6, 124);
                    h37Var5.r(true);
                } else {
                    h37Var5.X();
                }
                return pfhVar2;
        }
    }

    public /* synthetic */ paf(Object obj, Object obj2, int i, int i2) {
        this.a = i2;
        this.b = obj;
        this.c = obj2;
    }
}
