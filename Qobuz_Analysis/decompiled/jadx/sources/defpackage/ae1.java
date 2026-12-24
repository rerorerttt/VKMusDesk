package defpackage;

import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class ae1 implements raa {
    public static final ae1 b = new ae1(0);
    public static final ae1 c = new ae1(1);
    public static final ae1 d = new ae1(2);
    public static final qt3 e = new qt3(18);
    public static final ae1 f = new ae1(3);
    public static final ae1 g = new ae1(4);
    public final /* synthetic */ int a;

    public /* synthetic */ ae1(int i) {
        this.a = i;
    }

    @Override // defpackage.raa
    public final /* synthetic */ int a(h58 h58Var, List list, int i) {
        int i2 = this.a;
        return np0.b(this, h58Var, list, i);
    }

    @Override // defpackage.raa
    public final saa d(taa taaVar, List list, long j) {
        int i = this.a;
        int i2 = 18;
        hs5 hs5Var = hs5.a;
        switch (i) {
            case 0:
                return taaVar.J(es3.j(j), es3.i(j), hs5Var, new qt3(i2));
            case 1:
                return taaVar.J(es3.j(j), es3.i(j), hs5Var, new qt3(i2));
            case 2:
                return taaVar.J(es3.h(j), es3.g(j), hs5Var, e);
            case 3:
                return taaVar.J(es3.j(j), es3.i(j), hs5Var, new qt3(i2));
            default:
                return taaVar.J(es3.f(j) ? es3.h(j) : 0, es3.e(j) ? es3.g(j) : 0, hs5Var, new qt3(i2));
        }
    }

    @Override // defpackage.raa
    public final /* synthetic */ int e(h58 h58Var, List list, int i) {
        int i2 = this.a;
        return np0.d(this, h58Var, list, i);
    }

    @Override // defpackage.raa
    public final /* synthetic */ int g(h58 h58Var, List list, int i) {
        int i2 = this.a;
        return np0.a(this, h58Var, list, i);
    }

    @Override // defpackage.raa
    public final /* synthetic */ int i(h58 h58Var, List list, int i) {
        int i2 = this.a;
        return np0.c(this, h58Var, list, i);
    }
}
