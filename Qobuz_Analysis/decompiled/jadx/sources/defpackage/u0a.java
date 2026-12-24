package defpackage;

import java.util.LinkedHashMap;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public abstract class u0a {
    public static final long a;

    static {
        if7 if7Var = fm5.b;
        a = f0j.R(1, jm5.HOURS);
    }

    public static final void a(p1a p1aVar, im3 im3Var, int i) {
        p1a p1aVar2;
        zp6 b92Var;
        jx8 jx8Var;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(893587965);
        int i2 = i | 2;
        if (h37Var.U(i2 & 1, (i2 & 3) != 2)) {
            h37Var.Z();
            if ((i & 1) == 0 || h37Var.C()) {
                eth ethVarA = aq9.a(h37Var);
                if (ethVarA == null) {
                    lii.j("No ViewModelStoreOwner was provided via LocalViewModelStoreOwner");
                    return;
                }
                p1aVar2 = (p1a) d8f.k(sde.a.b(p1a.class), ethVarA, b43.h(ethVarA, h37Var), ethVarA instanceof te7 ? ((te7) ethVarA).getDefaultViewModelCreationExtras() : v64.b, h37Var);
            } else {
                h37Var.X();
                p1aVar2 = p1aVar;
            }
            h37Var.s();
            Object objK = h37Var.k(mm9.a);
            objK.getClass();
            lj3 lj3Var = (lj3) objK;
            xmf xmfVar = (xmf) d8f.k(sde.a.b(xmf.class), lj3Var, b43.h(lj3Var, h37Var), lj3Var.getDefaultViewModelCreationExtras(), h37Var);
            tpb tpbVarV = bi2.v(p1aVar2.H0, h37Var, 0);
            tpb tpbVarV2 = bi2.v(xmfVar.C0, h37Var, 0);
            String str = ((h1a) tpbVarV.getValue()).b;
            if (str == null) {
                str = "HOME_PAGE";
            }
            h37Var.b0(-255402075, str);
            if (str.equals("HOME_PAGE")) {
                b92Var = new b92(6, new pfc(new b92(6, new jdc()), pfc.e, pfc.f, new nb8(26)));
            } else {
                LinkedHashMap linkedHashMap = p1aVar2.J0;
                Object objX = linkedHashMap.get(str);
                if (objX == null) {
                    objX = ooi.x(bvj.W(p1aVar2.E0, new sr6((bx3) null, p1aVar2, str)), mf1.m(p1aVar2));
                    linkedHashMap.put(str, objX);
                }
                b92Var = (zp6) objX;
            }
            jx8 jx8VarA = lx8.a(b92Var, h37Var);
            h37Var.r(false);
            d7e d7eVar = p1aVar2.L0;
            Object objP = h37Var.P();
            jh2 jh2Var = gm3.a;
            if (objP == jh2Var) {
                objP = new js9(10);
                h37Var.n0(objP);
            }
            qdi.t(jx8VarA, d7eVar, (e17) objP, h37Var, 392);
            Long l = ((h1a) tpbVarV.getValue()).g;
            if (l == null) {
                h37Var.d0(673252429);
                h37Var.r(false);
            } else {
                h37Var.d0(673252430);
                Long lValueOf = Long.valueOf(l.longValue());
                eee eeeVar = new eee(a);
                boolean zI = h37Var.i(p1aVar2) | h37Var.i(jx8VarA);
                Object objP2 = h37Var.P();
                if (zI || objP2 == jh2Var) {
                    objP2 = new t0a(0, p1aVar2, jx8VarA);
                    h37Var.n0(objP2);
                }
                d1e.b(lValueOf, eeeVar, null, (c17) objP2, h37Var, 0);
                h37Var.r(false);
            }
            h1a h1aVar = (h1a) tpbVarV.getValue();
            float fIntValue = ((Number) tpbVarV2.getValue()).intValue();
            boolean zI2 = h37Var.i(p1aVar2);
            Object objP3 = h37Var.P();
            if (zI2 || objP3 == jh2Var) {
                jx8Var = jx8VarA;
                ax9 ax9Var = new ax9(1, p1aVar2, p1a.class, "onEvent", "onEvent(Lcom/qobuz/android/mobile/feature/magazine/home/model/MagazineHomeUiEvent;)V", 0, 3);
                h37Var.n0(ax9Var);
                objP3 = ax9Var;
            } else {
                jx8Var = jx8VarA;
            }
            m4i.r(h1aVar, jx8Var, fIntValue, (e17) ((vg8) objP3), p1aVar2.D0, h37Var, 64);
            h37Var = h37Var;
        } else {
            h37Var.X();
            p1aVar2 = p1aVar;
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new po5(p1aVar2, i, 22);
        }
    }
}
