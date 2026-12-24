package defpackage;

import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class ov5 implements raa {
    public final /* synthetic */ float a;

    public ov5(float f) {
        this.a = f;
    }

    @Override // defpackage.raa
    public final /* bridge */ int a(h58 h58Var, List list, int i) {
        return np0.b(this, h58Var, list, i);
    }

    @Override // defpackage.raa
    public final saa d(taa taaVar, List list, long j) {
        taaVar.getClass();
        list.getClass();
        long jA = es3.a(j, 0, 0, 0, 0, 11);
        fnc fncVarW = ((maa) list.get(0)).w(jA);
        fnc fncVarW2 = ((maa) list.get(1)).w(jA);
        int iH0 = taaVar.h0(8.0f);
        int i = fncVarW.b + iH0;
        int iMax = Math.max(taaVar.h0(this.a), fncVarW.b) + iH0 + fncVarW2.b;
        return taaVar.J(Math.max(fncVarW.a, fncVarW2.a), iMax, hs5.a, new nv5(fncVarW, fncVarW2, i, 0));
    }

    @Override // defpackage.raa
    public final /* bridge */ int e(h58 h58Var, List list, int i) {
        return np0.d(this, h58Var, list, i);
    }

    @Override // defpackage.raa
    public final /* bridge */ int g(h58 h58Var, List list, int i) {
        return np0.a(this, h58Var, list, i);
    }

    @Override // defpackage.raa
    public final /* bridge */ int i(h58 h58Var, List list, int i) {
        return np0.c(this, h58Var, list, i);
    }
}
