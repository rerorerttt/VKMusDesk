package defpackage;

import java.util.ArrayList;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class x11 implements v17 {
    public final /* synthetic */ int a = 1;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ e17 c;
    public final /* synthetic */ List d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object g;

    public x11(ArrayList arrayList, xhc xhcVar, boolean z, vw9 vw9Var, e17 e17Var, xhc xhcVar2) {
        this.d = arrayList;
        this.e = xhcVar;
        this.b = z;
        this.f = vw9Var;
        this.c = e17Var;
        this.g = xhcVar2;
    }

    @Override // defpackage.v17
    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        int i;
        int i2;
        boolean z;
        int i3 = this.a;
        pfh pfhVar = pfh.a;
        Object obj5 = this.f;
        Object obj6 = this.g;
        Object obj7 = this.e;
        List list = this.d;
        switch (i3) {
            case 0:
                rt8 rt8Var = (rt8) obj;
                int iIntValue = ((Number) obj2).intValue();
                im3 im3Var = (im3) obj3;
                int iIntValue2 = ((Number) obj4).intValue();
                if ((iIntValue2 & 6) == 0) {
                    i = iIntValue2 | (((h37) im3Var).f(rt8Var) ? 4 : 2);
                } else {
                    i = iIntValue2;
                }
                if ((iIntValue2 & 48) == 0) {
                    i |= ((h37) im3Var).d(iIntValue) ? 32 : 16;
                }
                h37 h37Var = (h37) im3Var;
                if (!h37Var.U(i & 1, (i & 147) != 146)) {
                    h37Var.X();
                    break;
                } else {
                    uv0 uv0Var = (uv0) list.get(iIntValue);
                    h37Var.d0(-234124365);
                    dg5.d(uv0Var, this.b, (String) obj7, this.c, (s17) obj6, (e17) obj5, h37Var, 0);
                    h37Var.r(false);
                    break;
                }
            default:
                rt8 rt8Var2 = (rt8) obj;
                int iIntValue3 = ((Number) obj2).intValue();
                im3 im3Var2 = (im3) obj3;
                int iIntValue4 = ((Number) obj4).intValue();
                if ((iIntValue4 & 6) == 0) {
                    i2 = iIntValue4 | (((h37) im3Var2).f(rt8Var2) ? 4 : 2);
                } else {
                    i2 = iIntValue4;
                }
                if ((iIntValue4 & 48) == 0) {
                    i2 |= ((h37) im3Var2).d(iIntValue3) ? 32 : 16;
                }
                h37 h37Var2 = (h37) im3Var2;
                if (!h37Var2.U(i2 & 1, (i2 & 147) != 146)) {
                    h37Var2.X();
                    break;
                } else {
                    sw9 sw9Var = (sw9) ((ArrayList) list).get(iIntValue3);
                    h37Var2.d0(-1325321802);
                    if (sw9Var.a.length() != 0) {
                        h37Var2.d0(-1325295360);
                        h37Var2.r(false);
                        boolean z2 = iIntValue3 == ((xhc) obj7).i();
                        p0g p0gVarA = pqf.a(z2 ? ee3.b(0.1f, ee3.d) : ee3.g, jh3.b, "lyricsWordLinePillColor", h37Var2, 384, 8);
                        djb djbVar = djb.a;
                        gjb gjbVarC = brf.c(djbVar, 1.0f);
                        abi abiVar = zw1.d;
                        j42 j42Var = jh2.o;
                        hf3 hf3VarA = ff3.a(abiVar, j42Var, h37Var2, 0);
                        long j = h37Var2.T;
                        int i4 = (int) (j ^ (j >>> 32));
                        xlc xlcVarM = h37Var2.m();
                        gjb gjbVarZ = nli.z(h37Var2, gjbVarC);
                        am3.e0.getClass();
                        fk5 fk5Var = zl3.b;
                        h37Var2.h0();
                        if (h37Var2.S) {
                            h37Var2.l(fk5Var);
                        } else {
                            h37Var2.q0();
                        }
                        x20 x20Var = zl3.f;
                        az7.Q(h37Var2, x20Var, hf3VarA);
                        x20 x20Var2 = zl3.e;
                        az7.Q(h37Var2, x20Var2, xlcVarM);
                        Integer numValueOf = Integer.valueOf(i4);
                        x20 x20Var3 = zl3.g;
                        az7.Q(h37Var2, x20Var3, numValueOf);
                        ew ewVar = zl3.h;
                        az7.P(h37Var2, ewVar);
                        x20 x20Var4 = zl3.d;
                        az7.Q(h37Var2, x20Var4, gjbVarZ);
                        boolean z3 = z2;
                        gjb gjbVarF = p54.f(brf.c(djbVar, 1.0f), ((ee3) p0gVarA.getValue()).a, yte.b(12.0f));
                        hf3 hf3VarA2 = ff3.a(abiVar, j42Var, h37Var2, 0);
                        long j2 = h37Var2.T;
                        int i5 = (int) (j2 ^ (j2 >>> 32));
                        xlc xlcVarM2 = h37Var2.m();
                        gjb gjbVarZ2 = nli.z(h37Var2, gjbVarF);
                        h37Var2.h0();
                        if (h37Var2.S) {
                            h37Var2.l(fk5Var);
                        } else {
                            h37Var2.q0();
                        }
                        az7.Q(h37Var2, x20Var, hf3VarA2);
                        az7.Q(h37Var2, x20Var2, xlcVarM2);
                        nyi.z(i5, h37Var2, x20Var3, h37Var2, ewVar);
                        az7.Q(h37Var2, x20Var4, gjbVarZ2);
                        kf5.n(bi2.P(brf.c(djbVar, 1.0f), 8.0f), null, null, null, 0, 0, qjh.I(-29519279, new yy2(sw9Var, z3, this.c, (xhc) obj6, 1), h37Var2), h37Var2, 1572870, 62);
                        h37Var2.r(true);
                        String strC = this.b ? jh3.c((vw9) obj5, iIntValue3, sw9Var.b) : null;
                        if (strC != null) {
                            h37Var2.d0(1845134551);
                            uog.b(strC, bi2.S(brf.c(djbVar, 1.0f), 8.0f, 8.0f, 8.0f, 24.0f), ((le3) h37Var2.k(tm0.a)).n, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, upg.a(i6a.a, 0L, 0L, rv6.g, null, null, 0L, 0L, null, null, 16777211), h37Var2, 0, 0, 131064);
                            z = false;
                            h37Var2.r(false);
                        } else {
                            z = false;
                            h37Var2.d0(1845555190);
                            h37Var2.r(false);
                        }
                        h37Var2.r(true);
                        h37Var2.r(z);
                        break;
                    } else {
                        h37Var2.d0(-1325401070);
                        lk6.f(24.0f, h37Var2, 6);
                        h37Var2.r(false);
                        h37Var2.r(false);
                        break;
                    }
                }
        }
        return pfhVar;
    }

    public x11(List list, boolean z, String str, e17 e17Var, s17 s17Var, e17 e17Var2) {
        this.d = list;
        this.b = z;
        this.e = str;
        this.c = e17Var;
        this.g = s17Var;
        this.f = e17Var2;
    }
}
