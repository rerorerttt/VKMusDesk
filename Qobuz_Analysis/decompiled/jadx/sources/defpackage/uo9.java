package defpackage;

import java.util.ArrayList;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class uo9 {
    public final mrd a;
    public final cod b;
    public final ypd c;
    public final nza d;
    public final kqa e;

    public uo9(mrd mrdVar, cod codVar, ypd ypdVar, nza nzaVar, kqa kqaVar) {
        mrdVar.getClass();
        codVar.getClass();
        ypdVar.getClass();
        nzaVar.getClass();
        kqaVar.getClass();
        this.a = mrdVar;
        this.b = codVar;
        this.c = ypdVar;
        this.d = nzaVar;
        this.e = kqaVar;
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x005c  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0080  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0096  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x009e  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00df A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00ed  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x00fa  */
    /* JADX WARN: Removed duplicated region for block: B:84:? A[ADDED_TO_REGION, RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void a(to9 to9Var) {
        boolean z;
        vo9 vo9Var;
        int iOrdinal;
        prd prdVar;
        jqa jqaVarB = b();
        yra yraVar = jqaVarB.b;
        psd psdVar = (psd) this.a;
        erd erdVarN = psdVar.n();
        ypd ypdVar = this.c;
        jtd jtdVarI = ypdVar.i();
        zmd zmdVar = jtdVarI.b;
        boolean z2 = jtdVarI.a;
        erd erdVarP = rh3.p(zmdVar);
        umd umdVar = umd.c;
        umd umdVar2 = umd.a;
        umd umdVar3 = erdVarP == null ? umdVar2 : rh3.G(zmdVar) ? umd.b : umdVar;
        Integer num = jtdVarI.c;
        wta wtaVar = yraVar.a;
        wta wtaVar2 = wta.c;
        boolean zEquals = wtaVar.equals(wtaVar2);
        wta wtaVar3 = wta.d;
        boolean z3 = (zEquals || wtaVar.equals(wtaVar3)) ? false : true;
        vo9 vo9Var2 = vo9.a;
        if (num != null) {
            if (erdVarN != null) {
                z = z3;
                if (num.intValue() == erdVarN.a) {
                }
                krg krgVar = mrg.a;
                krgVar.o("QCLocalRenderer");
                wta wtaVar4 = yraVar.a;
                krgVar.g("claimSession : claim = " + to9Var + ", isJoined = " + z2 + ", activeRenderer = " + umdVar3 + ", isLocalQueueVersionSet = " + ((wtaVar4.equals(wtaVar2) || wtaVar4.equals(wtaVar3)) ? false : true) + ", requestedRendererId = " + num + " -> " + vo9Var, new Object[0]);
                if (vo9Var == vo9Var2 || erdVarN == null || (iOrdinal = vo9Var.ordinal()) == 0) {
                    return;
                }
                if (iOrdinal == 1) {
                    if (iOrdinal != 2) {
                        mi2.f();
                        return;
                    } else {
                        psdVar.p(erdVarN);
                        d(jqaVarB);
                        return;
                    }
                }
                psdVar.p(erdVarN);
                hua huaVar = jqaVarB.a.d;
                huaVar.getClass();
                int iOrdinal2 = huaVar.ordinal();
                if (iOrdinal2 == 0) {
                    prdVar = prd.a;
                } else if (iOrdinal2 == 1) {
                    prdVar = prd.b;
                } else {
                    if (iOrdinal2 != 2) {
                        mi2.f();
                        return;
                    }
                    prdVar = prd.c;
                }
                prd prdVar2 = ((xpd) ypdVar.a().getValue()).h;
                cod codVar = this.b;
                if (prdVar2 != prdVar) {
                    codVar.getClass();
                    codVar.a.r(new aod(prdVar));
                }
                boolean zE = np7.E(this.d);
                if (zE != ((ard) ypdVar.e().getValue()).d) {
                    codVar.getClass();
                    if (zE) {
                        codVar.a.s(new pqd(true));
                        return;
                    } else {
                        codVar.a.s(new pqd(false));
                        return;
                    }
                }
                return;
            }
            krg krgVar2 = mrg.a;
            krgVar2.o("QCLocalRenderer");
            wta wtaVar42 = yraVar.a;
            if (wtaVar42.equals(wtaVar2)) {
            }
            krgVar2.g("claimSession : claim = " + to9Var + ", isJoined = " + z2 + ", activeRenderer = " + umdVar3 + ", isLocalQueueVersionSet = " + ((wtaVar42.equals(wtaVar2) || wtaVar42.equals(wtaVar3)) ? false : true) + ", requestedRendererId = " + num + " -> " + vo9Var, new Object[0]);
            if (vo9Var == vo9Var2) {
                return;
            } else {
                if (iOrdinal == 1) {
                }
            }
        } else {
            z = z3;
        }
        if (to9Var.equals(ro9.a)) {
            vo9Var = (z2 && umdVar3 == umdVar2) ? z ? vo9.b : vo9.c : vo9Var2;
        } else if (to9Var instanceof so9) {
            if (!z2 || umdVar3 != umdVar2) {
            }
        } else if (!to9Var.equals(qo9.a)) {
            mi2.f();
            return;
        } else if (umdVar3 == umdVar) {
        }
        krg krgVar22 = mrg.a;
        krgVar22.o("QCLocalRenderer");
        wta wtaVar422 = yraVar.a;
        if (wtaVar422.equals(wtaVar2)) {
        }
        krgVar22.g("claimSession : claim = " + to9Var + ", isJoined = " + z2 + ", activeRenderer = " + umdVar3 + ", isLocalQueueVersionSet = " + ((wtaVar422.equals(wtaVar2) || wtaVar422.equals(wtaVar3)) ? false : true) + ", requestedRendererId = " + num + " -> " + vo9Var, new Object[0]);
        if (vo9Var == vo9Var2) {
        }
    }

    public final jqa b() {
        kqa kqaVar = this.e;
        return jqa.a((jqa) kqaVar.k().getValue(), (yoa) kqaVar.a().getValue(), (yra) kqaVar.e().getValue(), null, 4);
    }

    public final void c() {
        d(b());
    }

    public final void d(jqa jqaVar) throws NumberFormatException {
        prd prdVar;
        boolean zE = np7.E(this.d);
        cod codVar = this.b;
        codVar.getClass();
        if (zE) {
            codVar.a.s(new pqd(true));
        } else {
            codVar.a.s(new pqd(false));
        }
        yra yraVar = jqaVar.b;
        ArrayList arrayListB0 = pf7.b0(eh2.y(yraVar));
        ArrayList arrayListC = eh2.C(yraVar);
        List list = yraVar.d;
        ArrayList arrayListB02 = list != null ? pf7.b0(list) : null;
        codVar.getClass();
        codVar.a.s(new qqd(arrayListB0, arrayListC, zE, arrayListB02));
        hua huaVar = jqaVar.a.d;
        huaVar.getClass();
        int iOrdinal = huaVar.ordinal();
        if (iOrdinal == 0) {
            prdVar = prd.a;
        } else if (iOrdinal == 1) {
            prdVar = prd.b;
        } else {
            if (iOrdinal != 2) {
                mi2.f();
                return;
            }
            prdVar = prd.c;
        }
        codVar.getClass();
        codVar.a.r(new aod(prdVar));
    }
}
