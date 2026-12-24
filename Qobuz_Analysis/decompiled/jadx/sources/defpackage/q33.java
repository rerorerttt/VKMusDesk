package defpackage;

import com.qobuz.android.domain.model.mix.MixDomain;
import com.qobuz.android.mobile.feature.award.navigation.destination.AwardReleasesParams;
import io.didomi.sdk.R;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class q33 implements s17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ float b;
    public final /* synthetic */ int c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object g;

    public /* synthetic */ q33(x33 x33Var, float f, int i, e17 e17Var, s17 s17Var, s17 s17Var2) {
        this.a = 0;
        this.d = x33Var;
        this.b = f;
        this.c = i;
        this.e = e17Var;
        this.f = s17Var;
        this.g = s17Var2;
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        int i2 = this.c;
        pfh pfhVar = pfh.a;
        Object obj3 = this.g;
        Object obj4 = this.f;
        Object obj5 = this.e;
        Object obj6 = this.d;
        switch (i) {
            case 0:
                x33 x33Var = (x33) obj6;
                e17 e17Var = (e17) obj5;
                s17 s17Var = (s17) obj4;
                s17 s17Var2 = (s17) obj3;
                im3 im3Var = (im3) obj;
                int iIntValue = ((Integer) obj2).intValue();
                j42 j42Var = jh2.o;
                abi abiVar = zw1.d;
                h37 h37Var = (h37) im3Var;
                if (!h37Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                    h37Var.X();
                } else if (p58.d(x33Var, v33.a)) {
                    h37Var.d0(619879808);
                    nhh.b(null, h37Var, 0, 1);
                    h37Var.r(false);
                } else {
                    boolean zD = p58.d(x33Var, u33.a);
                    float f = this.b;
                    if (zD) {
                        h37Var.d0(619882171);
                        rk6 rk6Var = brf.b;
                        hf3 hf3VarA = ff3.a(abiVar, j42Var, h37Var, 0);
                        long j = h37Var.T;
                        int i3 = (int) (j ^ (j >>> 32));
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
                        az7.Q(h37Var, zl3.f, hf3VarA);
                        az7.Q(h37Var, zl3.e, xlcVarM);
                        az7.Q(h37Var, zl3.g, Integer.valueOf(i3));
                        az7.P(h37Var, zl3.h);
                        az7.Q(h37Var, zl3.d, gjbVarZ);
                        bg0.k(if3.a, new do7(R.drawable.ic_native_wifi_off), R.string.state_offline_error_content_title, R.string.state_offline_error_content_description, 0L, f + 32.0f, h37Var, 6, 8);
                        h37Var.r(true);
                        h37Var.r(false);
                    } else {
                        if (!(x33Var instanceof w33)) {
                            throw nyi.n(h37Var, 619879278, false);
                        }
                        h37Var.d0(2036942623);
                        gjb gjbVarC = brf.c(djb.a, 1.0f);
                        hf3 hf3VarA2 = ff3.a(abiVar, j42Var, h37Var, 0);
                        long j2 = h37Var.T;
                        int i4 = (int) (j2 ^ (j2 >>> 32));
                        xlc xlcVarM2 = h37Var.m();
                        gjb gjbVarZ2 = nli.z(h37Var, gjbVarC);
                        am3.e0.getClass();
                        fk5 fk5Var2 = zl3.b;
                        h37Var.h0();
                        if (h37Var.S) {
                            h37Var.l(fk5Var2);
                        } else {
                            h37Var.q0();
                        }
                        az7.Q(h37Var, zl3.f, hf3VarA2);
                        az7.Q(h37Var, zl3.e, xlcVarM2);
                        az7.Q(h37Var, zl3.g, Integer.valueOf(i4));
                        az7.P(h37Var, zl3.h);
                        az7.Q(h37Var, zl3.d, gjbVarZ2);
                        lk6.f(8.0f, h37Var, 6);
                        List list = t33.a;
                        int i5 = this.c;
                        al0.a(null, list, i5, 0.0f, e17Var, h37Var, 0, 9);
                        lk6.f(24.0f, h37Var, 6);
                        if (i5 == 0) {
                            h37Var.d0(-1256014674);
                            t33.a(((w33) x33Var).a, s17Var, f, h37Var, 0);
                            h37Var.r(false);
                        } else if (i5 != 1) {
                            h37Var.d0(-281150184);
                            h37Var.r(false);
                        } else {
                            h37Var.d0(-1256005323);
                            w33 w33Var = (w33) x33Var;
                            t33.c(w33Var.b, w33Var.c, s17Var2, f, h37Var, 0);
                            h37Var = h37Var;
                            h37Var.r(false);
                        }
                        h37Var.r(true);
                        h37Var.r(false);
                    }
                }
                return pfhVar;
            case 1:
                ((Integer) obj2).getClass();
                m3e.a(this.b, (mp) obj6, (oq) obj5, (emf) obj4, (wo) obj3, (im3) obj, f0j.T(i2 | 1));
                return pfhVar;
            case 2:
                ((Integer) obj2).getClass();
                th6.d(this.b, (String) obj6, (String) obj5, (ck3) obj4, (ck3) obj3, (im3) obj, f0j.T(i2 | 1));
                return pfhVar;
            case 3:
                ((Integer) obj2).getClass();
                vqk.m(this.b, (AwardReleasesParams) obj6, (mu1) obj5, (emf) obj4, (gu1) obj3, (im3) obj, f0j.T(i2 | 1));
                return pfhVar;
            case 4:
                ((Integer) obj2).getClass();
                ooi.j(this.b, (c17) obj6, (do7) obj5, (String) obj4, (String) obj3, (im3) obj, f0j.T(i2 | 1));
                return pfhVar;
            case 5:
                ((Integer) obj2).getClass();
                sg5.w((vz9) obj6, (nt8) obj4, (jx5) obj3, this.b, (e17) obj5, (im3) obj, f0j.T(i2 | 1));
                return pfhVar;
            case 6:
                ((Integer) obj2).intValue();
                ec7.q((lg6) obj6, (List) obj4, this.b, (c17) obj3, (e17) obj5, (im3) obj, f0j.T(i2 | 1));
                return pfhVar;
            case 7:
                ((Integer) obj2).getClass();
                qe9.g(this.b, (c5d) obj6, (q5d) obj5, (emf) obj4, (r4d) obj3, (im3) obj, f0j.T(i2 | 1));
                return pfhVar;
            case 8:
                ((Integer) obj2).getClass();
                q79.j(this.b, (lg6) obj6, (rvg) obj5, (emf) obj4, (vvg) obj3, (im3) obj, f0j.T(i2 | 1));
                return pfhVar;
            default:
                ((Integer) obj2).intValue();
                lq9.j(this.b, (vhc) obj6, (MixDomain) obj5, (List) obj4, (k75) obj3, (im3) obj, f0j.T(i2 | 1));
                return pfhVar;
        }
    }

    public /* synthetic */ q33(float f, Object obj, Object obj2, Object obj3, Object obj4, int i, int i2) {
        this.a = i2;
        this.b = f;
        this.d = obj;
        this.e = obj2;
        this.f = obj3;
        this.g = obj4;
        this.c = i;
    }

    public /* synthetic */ q33(lg6 lg6Var, List list, float f, c17 c17Var, e17 e17Var, int i) {
        this.a = 6;
        this.d = lg6Var;
        this.f = list;
        this.b = f;
        this.g = c17Var;
        this.e = e17Var;
        this.c = i;
    }

    public /* synthetic */ q33(vz9 vz9Var, nt8 nt8Var, jx5 jx5Var, float f, e17 e17Var, int i) {
        this.a = 5;
        this.d = vz9Var;
        this.f = nt8Var;
        this.g = jx5Var;
        this.b = f;
        this.e = e17Var;
        this.c = i;
    }
}
