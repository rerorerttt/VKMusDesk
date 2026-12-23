package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class ubf {
    public final tr8 a;
    public final ls5 b;
    public final gz7 c;
    public final dpb d = new dpb(2);

    public ubf(tr8 tr8Var, ls5 ls5Var, qob qobVar) {
        this.a = tr8Var;
        this.b = ls5Var;
        this.c = qobVar;
    }

    public final rbf a() {
        return new rbf(this.b, false, this.a, new kbf());
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x002f  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0044  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void b(tr8 tr8Var, kbf kbfVar) {
        String str;
        String str2;
        eug eugVar;
        eug eugVar2;
        tk6 tk6Var;
        dpb dpbVar = this.d;
        Object[] objArr = dpbVar.a;
        int i = dpbVar.b;
        for (int i2 = 0; i2 < i; i2++) {
            yu yuVar = (yu) ((mbf) objArr[i2]);
            kr1 kr1Var = yuVar.a;
            aw awVar = yuVar.c;
            kbf kbfVarX = tr8Var.x();
            int i3 = tr8Var.b;
            if (kbfVar != null) {
                Object objG = kbfVar.a.g(vbf.F);
                if (objG == null) {
                    objG = null;
                }
                g50 g50Var = (g50) objG;
                str = g50Var != null ? g50Var.b : null;
            }
            if (kbfVarX != null) {
                Object objG2 = kbfVarX.a.g(vbf.F);
                if (objG2 == null) {
                    objG2 = null;
                }
                g50 g50Var2 = (g50) objG2;
                str2 = g50Var2 != null ? g50Var2.b : null;
            }
            if (str != str2) {
                if (str == null) {
                    kr1Var.h(awVar, i3, true);
                } else if (str2 == null) {
                    kr1Var.h(awVar, i3, false);
                } else if (p58.d((yw) lbf.e(kbfVarX, vbf.s), tdb.c)) {
                    kr1Var.e(awVar, i3, fr1.b(str2));
                }
            }
            if (kbfVar != null) {
                Object objG3 = kbfVar.a.g(vbf.K);
                if (objG3 == null) {
                    objG3 = null;
                }
                eugVar = (eug) objG3;
            } else {
                eugVar = null;
            }
            if (kbfVarX != null) {
                Object objG4 = kbfVarX.a.g(vbf.K);
                if (objG4 == null) {
                    objG4 = null;
                }
                eugVar2 = (eug) objG4;
            } else {
                eugVar2 = null;
            }
            if (eugVar != eugVar2) {
                if (eugVar == null) {
                    kr1Var.h(awVar, i3, true);
                } else if (eugVar2 == null) {
                    kr1Var.h(awVar, i3, false);
                } else if (p58.d((yw) lbf.e(kbfVarX, vbf.s), tdb.d)) {
                    int iOrdinal = eugVar2.ordinal();
                    Boolean bool = iOrdinal != 0 ? iOrdinal != 1 ? null : Boolean.FALSE : Boolean.TRUE;
                    if (bool != null) {
                        kr1Var.e(awVar, i3, fr1.c(bool.booleanValue()));
                    }
                }
            }
            if (kbfVar != null) {
                Object objG5 = kbfVar.a.g(vbf.t);
                if (objG5 == null) {
                    objG5 = null;
                }
                tk6Var = (tk6) objG5;
            } else {
                tk6Var = null;
            }
            if (kbfVarX != null) {
                Object objG6 = kbfVarX.a.g(vbf.t);
                obj = (tk6) (objG6 != null ? objG6 : null);
            }
            if (!p58.d(tk6Var, obj)) {
                if (tk6Var == null) {
                    kr1Var.h(awVar, i3, true);
                } else if (obj == null) {
                    kr1Var.h(awVar, i3, false);
                } else {
                    kr1Var.e(awVar, i3, ((vx) obj).a());
                }
            }
            boolean z = kbfVar != null && kbfVar.a.b(vbf.r);
            boolean z2 = kbfVarX != null && kbfVarX.a.b(vbf.r);
            if (z != z2) {
                rob robVar = yuVar.h;
                if (z2) {
                    robVar.a(i3);
                } else {
                    robVar.f(i3);
                }
            }
        }
    }
}
