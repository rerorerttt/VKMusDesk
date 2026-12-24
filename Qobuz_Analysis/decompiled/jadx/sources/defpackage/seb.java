package defpackage;

import java.util.LinkedHashMap;
import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class seb extends fjb implements ln3, kr8 {
    public LinkedHashMap o;

    @Override // defpackage.kr8
    public final /* synthetic */ int a(xt9 xt9Var, maa maaVar, int i) {
        return ma.b(this, xt9Var, maaVar, i);
    }

    @Override // defpackage.kr8
    public final saa c(taa taaVar, maa maaVar, long j) {
        float f = ((oh5) rbj.G(this, c08.c)).a;
        if (f < 0.0f) {
            f = 0.0f;
        }
        fnc fncVarW = maaVar.w(j);
        boolean z = this.n && !Float.isNaN(f) && oh5.a(f, 0.0f) > 0;
        int iH0 = !Float.isNaN(f) ? taaVar.h0(f) : 0;
        int iMax = fncVarW.a;
        if (z) {
            iMax = Math.max(iMax, iH0);
        }
        int iMax2 = fncVarW.b;
        if (z) {
            iMax2 = Math.max(iMax2, iH0);
        }
        if (z) {
            LinkedHashMap linkedHashMap = this.o;
            if (linkedHashMap == null) {
                linkedHashMap = new LinkedHashMap(2);
                this.o = linkedHashMap;
            }
            iqh iqhVar = c08.b;
            int iRound = Math.round((iH0 - fncVarW.a) / 2.0f);
            if (iRound < 0) {
                iRound = 0;
            }
            linkedHashMap.put(iqhVar, Integer.valueOf(iRound));
            oh7 oh7Var = c08.a;
            int iRound2 = Math.round((iH0 - fncVarW.b) / 2.0f);
            linkedHashMap.put(oh7Var, Integer.valueOf(iRound2 >= 0 ? iRound2 : 0));
        }
        Map map = this.o;
        if (map == null) {
            map = hs5.a;
        }
        return taaVar.J(iMax, iMax2, map, new jx7(iMax, iMax2, fncVarW));
    }

    @Override // defpackage.kr8
    public final /* synthetic */ int d(xt9 xt9Var, maa maaVar, int i) {
        return ma.a(this, xt9Var, maaVar, i);
    }

    @Override // defpackage.kr8
    public final /* synthetic */ int e(xt9 xt9Var, maa maaVar, int i) {
        return ma.c(this, xt9Var, maaVar, i);
    }

    @Override // defpackage.kr8
    public final /* synthetic */ int g(xt9 xt9Var, maa maaVar, int i) {
        return ma.d(this, xt9Var, maaVar, i);
    }
}
