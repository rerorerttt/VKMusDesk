package defpackage;

import java.util.ArrayList;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class rz0 implements v17 {
    public final /* synthetic */ ArrayList a;
    public final /* synthetic */ float b;
    public final /* synthetic */ float c;
    public final /* synthetic */ e17 d;
    public final /* synthetic */ iv0 e;
    public final /* synthetic */ oh5 f;

    public rz0(ArrayList arrayList, float f, float f2, e17 e17Var, iv0 iv0Var, oh5 oh5Var) {
        this.a = arrayList;
        this.b = f;
        this.c = f2;
        this.d = e17Var;
        this.e = iv0Var;
        this.f = oh5Var;
    }

    @Override // defpackage.v17
    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        int i;
        boolean z;
        rt8 rt8Var = (rt8) obj;
        int iIntValue = ((Number) obj2).intValue();
        im3 im3Var = (im3) obj3;
        int iIntValue2 = ((Number) obj4).intValue();
        if ((iIntValue2 & 6) == 0) {
            i = (((h37) im3Var).f(rt8Var) ? 4 : 2) | iIntValue2;
        } else {
            i = iIntValue2;
        }
        if ((iIntValue2 & 48) == 0) {
            i |= ((h37) im3Var).d(iIntValue) ? 32 : 16;
        }
        h37 h37Var = (h37) im3Var;
        if (h37Var.U(i & 1, (i & 147) != 146)) {
            hv0 hv0Var = (hv0) this.a.get(iIntValue);
            h37Var.d0(1278733281);
            float f = this.b;
            djb djbVar = djb.a;
            gjb gjbVarP = brf.p(djbVar, f);
            hf3 hf3VarA = ff3.a(new ut0(8.0f, true, new lg0(12)), jh2.o, h37Var, 6);
            long j = h37Var.T;
            int i2 = (int) (j ^ (j >>> 32));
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
            x20 x20Var = zl3.f;
            az7.Q(h37Var, x20Var, hf3VarA);
            x20 x20Var2 = zl3.e;
            az7.Q(h37Var, x20Var2, xlcVarM);
            Integer numValueOf = Integer.valueOf(i2);
            x20 x20Var3 = zl3.g;
            az7.Q(h37Var, x20Var3, numValueOf);
            ew ewVar = zl3.h;
            az7.P(h37Var, ewVar);
            x20 x20Var4 = zl3.d;
            az7.Q(h37Var, x20Var4, gjbVarZ);
            gjb gjbVarC = brf.c(djbVar, 1.0f);
            h37Var.d0(-735977194);
            sz0.f(hv0Var, this.c, this.d, xf0.I(bi2.R(gjbVarC, gpd.f((gz4) h37Var.k(qn3.h), (int) (((iy8) ((vzh) h37Var.k(qn3.u))).a() >> 32), h37Var, false, 600.0f) >= 0 ? 24.0f : 16.0f, 0.0f, 2), "article_block_" + this.e.a + "_" + iIntValue), h37Var, 0);
            oh5 oh5Var = this.f;
            if (oh5Var != null) {
                h37Var.d0(-594431738);
                gjb gjbVarE = brf.e(brf.c(djbVar, 1.0f), oh5Var.a);
                raa raaVarD = bb2.d(jh2.c, false);
                long j2 = h37Var.T;
                int i3 = (int) (j2 ^ (j2 >>> 32));
                xlc xlcVarM2 = h37Var.m();
                gjb gjbVarZ2 = nli.z(h37Var, gjbVarE);
                h37Var.h0();
                if (h37Var.S) {
                    h37Var.l(fk5Var);
                } else {
                    h37Var.q0();
                }
                az7.Q(h37Var, x20Var, raaVarD);
                az7.Q(h37Var, x20Var2, xlcVarM2);
                nyi.z(i3, h37Var, x20Var3, h37Var, ewVar);
                az7.Q(h37Var, x20Var4, gjbVarZ2);
                String str = hv0Var.c;
                if (str == null) {
                    h37Var.d0(-154311301);
                } else {
                    h37Var.d0(-154311300);
                    sz0.c(str, h37Var, 0);
                }
                h37Var.r(false);
                z = true;
                h37Var.r(true);
                h37Var.r(false);
            } else {
                z = true;
                h37Var.d0(-594302003);
                h37Var.r(false);
            }
            h37Var.r(z);
            h37Var.r(false);
        } else {
            h37Var.X();
        }
        return pfh.a;
    }
}
