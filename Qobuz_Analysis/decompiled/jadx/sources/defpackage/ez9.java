package defpackage;

import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class ez9 implements s17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ vz9 b;
    public final /* synthetic */ float c;
    public final /* synthetic */ e17 d;

    public /* synthetic */ ez9(vz9 vz9Var, float f, e17 e17Var) {
        this.a = 0;
        this.b = vz9Var;
        this.c = f;
        this.d = e17Var;
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        pfh pfhVar = pfh.a;
        e17 e17Var = this.d;
        float f = this.c;
        vz9 vz9Var = this.b;
        im3 im3Var = (im3) obj;
        Integer num = (Integer) obj2;
        switch (i) {
            case 0:
                int iIntValue = num.intValue();
                h37 h37Var = (h37) im3Var;
                if (h37Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                    gjb gjbVarI = xf0.I(brf.c, "magazine_bookmarks_screen");
                    raa raaVarD = bb2.d(jh2.c, false);
                    long j = h37Var.T;
                    int i2 = (int) (j ^ (j >>> 32));
                    xlc xlcVarM = h37Var.m();
                    gjb gjbVarZ = nli.z(h37Var, gjbVarI);
                    am3.e0.getClass();
                    fk5 fk5Var = zl3.b;
                    h37Var.h0();
                    if (h37Var.S) {
                        h37Var.l(fk5Var);
                    } else {
                        h37Var.q0();
                    }
                    az7.Q(h37Var, zl3.f, raaVarD);
                    az7.Q(h37Var, zl3.e, xlcVarM);
                    az7.Q(h37Var, zl3.g, Integer.valueOf(i2));
                    az7.P(h37Var, zl3.h);
                    az7.Q(h37Var, zl3.d, gjbVarZ);
                    List list = vz9Var.a;
                    String str = vz9Var.h;
                    int iOrdinal = (!list.isEmpty() ? uz9.b : vz9Var.c ? uz9.a : (vz9Var.b || !o8g.G0(str)) ? uz9.d : uz9.c).ordinal();
                    if (iOrdinal == 0) {
                        h37Var.d0(1347129296);
                        sg5.x(f, h37Var, 0);
                        h37Var.r(false);
                    } else if (iOrdinal == 1) {
                        h37Var.d0(1347139137);
                        sg5.z(vz9Var, f, e17Var, h37Var, 0);
                        h37Var.r(false);
                    } else if (iOrdinal == 2) {
                        h37Var.d0(1347131917);
                        sg5.h(f, h37Var, 0);
                        h37Var.r(false);
                    } else {
                        if (iOrdinal != 3) {
                            throw nyi.n(h37Var, 1347126999, false);
                        }
                        h37Var.d0(1347134634);
                        k9c.s("magazine_bookmarks_no_results", str, f, h37Var, 6);
                        h37Var.r(false);
                    }
                    h37Var.r(true);
                } else {
                    h37Var.X();
                }
                return pfhVar;
            case 1:
                num.getClass();
                sg5.z(vz9Var, f, e17Var, im3Var, f0j.T(1));
                return pfhVar;
            default:
                num.getClass();
                sg5.n(vz9Var, f, e17Var, im3Var, f0j.T(1));
                return pfhVar;
        }
    }

    public /* synthetic */ ez9(vz9 vz9Var, float f, e17 e17Var, int i, int i2) {
        this.a = i2;
        this.b = vz9Var;
        this.c = f;
        this.d = e17Var;
    }
}
