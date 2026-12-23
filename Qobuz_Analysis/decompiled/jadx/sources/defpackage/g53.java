package defpackage;

import com.qobuz.android.domain.model.club.ClubPost;
import java.util.List;
import java.util.WeakHashMap;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class g53 implements s17 {
    public final /* synthetic */ int a = 0;
    public final /* synthetic */ e63 b;
    public final /* synthetic */ e17 c;
    public final /* synthetic */ st6 d;

    public /* synthetic */ g53(e63 e63Var, e17 e17Var, st6 st6Var) {
        this.b = e63Var;
        this.c = e17Var;
        this.d = st6Var;
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        pfh pfhVar;
        int i = this.a;
        pfh pfhVar2 = pfh.a;
        st6 st6Var = this.d;
        e17 e17Var = this.c;
        e63 e63Var = this.b;
        switch (i) {
            case 0:
                im3 im3Var = (im3) obj;
                int iIntValue = ((Integer) obj2).intValue();
                int i2 = 0;
                h37 h37Var = (h37) im3Var;
                if (!h37Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                    h37Var.X();
                    break;
                } else {
                    rk6 rk6Var = brf.c;
                    hf3 hf3VarA = ff3.a(zw1.d, jh2.o, h37Var, 0);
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
                    boolean z = e63Var.p;
                    jh2 jh2Var = gm3.a;
                    if (z) {
                        h37Var.d0(-1190348297);
                        jx8 jx8VarA = lx8.a(new b92(6, new pfc(new b92(6, new jdc()), pfc.e, pfc.f, new nb8(26))), h37Var);
                        ClubPost.Companion.getClass();
                        m63 m63Var = new m63(ClubPost.a(ClubPost.x, e63Var.a.a.b, e63Var.j, false, null, null, null, null, null, 4194291), 1048570);
                        Object objP = h37Var.P();
                        if (objP == jh2Var) {
                            objP = new e53(i2);
                            h37Var.n0(objP);
                        }
                        am2.b(jx8VarA, m63Var, 0.0f, (e17) objP, h37Var, 3464);
                        h37Var.r(false);
                    } else if (e63Var.l) {
                        h37Var.d0(-1189578102);
                        List list = e63Var.f;
                        List list2 = e63Var.g;
                        boolean z2 = list2.size() < 5;
                        boolean zF = h37Var.f(e17Var);
                        Object objP2 = h37Var.P();
                        if (zF || objP2 == jh2Var) {
                            objP2 = new bb0(19, e17Var);
                            h37Var.n0(objP2);
                        }
                        i36.f(list, list2, z2, (e17) objP2, h37Var, 0);
                        h37Var.r(false);
                    } else if (e63Var.k) {
                        h37Var.d0(-1189156967);
                        ung ungVar = e63Var.c;
                        List list3 = e63Var.d;
                        boolean zF2 = h37Var.f(e17Var);
                        Object objP3 = h37Var.P();
                        if (zF2 || objP3 == jh2Var) {
                            objP3 = new bb0(20, e17Var);
                            h37Var.n0(objP3);
                        }
                        e17 e17Var2 = (e17) objP3;
                        boolean zF3 = h37Var.f(e17Var);
                        Object objP4 = h37Var.P();
                        if (zF3 || objP4 == jh2Var) {
                            objP4 = new bb0(21, e17Var);
                            h37Var.n0(objP4);
                        }
                        k0d.j(ungVar, list3, e17Var2, (e17) objP4, 16.0f, 0.0f, h37Var, 1769478, 0);
                        h37Var = h37Var;
                        h37Var.r(false);
                    } else {
                        h37Var.d0(-1188466783);
                        kc3 kc3Var = e63Var.i;
                        if (kc3Var == null) {
                            h37Var.d0(-1188468427);
                            h37Var.r(false);
                            pfhVar = null;
                        } else {
                            h37Var.d0(-1188468426);
                            lk6.f(8.0f, h37Var, 6);
                            fc3 fc3Var = kc3.Companion;
                            yqd.c(kc3Var, h37Var, 8);
                            lk6.f(16.0f, h37Var, 6);
                            h37Var.r(false);
                            pfhVar = pfhVar2;
                        }
                        if (pfhVar == null) {
                            h37Var.d0(-1188246652);
                            yqd.d(e63Var, e17Var, st6Var, h37Var, 384);
                            az7.h(bi2.Q(djb.a, 16.0f, 8.0f), 1.0f, ((le3) h37Var.k(tm0.a)).D, h37Var, 54, 0);
                            h37Var.r(false);
                        } else {
                            h37Var.d0(-869621815);
                            h37Var.r(false);
                        }
                        m4i.e(e63Var, e17Var, h37Var, 6);
                        WeakHashMap weakHashMap = h1i.w;
                        boolean zBooleanValue = ((Boolean) ajf.n(h37Var).c.d.getValue()).booleanValue();
                        tp7 tp7Var = e63Var.h;
                        rh3.d(((tp7Var != null ? tp7Var.b : null) == null || zBooleanValue) ? false : true, null, au5.a(13), au5.f(13), null, qjh.I(175805056, new f8f(14, e63Var, e17Var), h37Var), h37Var, 1600518, 18);
                        h37Var = h37Var;
                        h37Var.r(false);
                    }
                    h37Var.r(true);
                    if (!e63Var.o) {
                        h37Var.d0(-1966373648);
                        h37Var.r(false);
                        break;
                    } else {
                        h37Var.d0(-1966423620);
                        nhh.b(null, h37Var, 0, 1);
                        h37Var.r(false);
                        break;
                    }
                }
            default:
                ((Integer) obj2).getClass();
                yqd.d(e63Var, e17Var, st6Var, (im3) obj, f0j.T(385));
                break;
        }
        return pfhVar2;
    }

    public /* synthetic */ g53(e63 e63Var, e17 e17Var, st6 st6Var, int i) {
        this.b = e63Var;
        this.c = e17Var;
        this.d = st6Var;
    }
}
