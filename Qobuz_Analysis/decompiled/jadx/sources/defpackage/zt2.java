package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class zt2 extends tt2 {
    public final zp6 d;

    public zt2(int i, cg2 cg2Var, w24 w24Var, zp6 zp6Var) {
        super(w24Var, i, cg2Var);
        this.d = zp6Var;
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x005f  */
    @Override // defpackage.tt2, defpackage.zp6
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object collect(bq6 bq6Var, bx3 bx3Var) throws Throwable {
        int i = this.b;
        l34 l34Var = l34.a;
        if (i == -3) {
            w24 context = bx3Var.getContext();
            Boolean bool = Boolean.FALSE;
            gb0 gb0Var = new gb0(7);
            w24 w24Var = this.a;
            w24 w24VarPlus = !((Boolean) w24Var.fold(bool, gb0Var)).booleanValue() ? context.plus(w24Var) : p54.k(context, w24Var, false);
            if (p58.d(w24VarPlus, context)) {
                Object objH = h(bq6Var, bx3Var);
                if (objH == l34Var) {
                    return objH;
                }
            } else {
                tai taiVar = tai.c;
                if (p58.d(w24VarPlus.get(taiVar), context.get(taiVar))) {
                    Object objT = cai.T(w24VarPlus, cai.C(bq6Var, bx3Var.getContext()), p58.v(w24VarPlus), new c92(this, null, 8), bx3Var);
                    if (objT == l34Var) {
                        return objT;
                    }
                } else {
                    Object objCollect = super.collect(bq6Var, bx3Var);
                    if (objCollect == l34Var) {
                        return objCollect;
                    }
                }
            }
        }
        return pfh.a;
    }

    @Override // defpackage.tt2
    public final Object d(bfd bfdVar, bx3 bx3Var) {
        Object objH = h(new mcf(bfdVar), bx3Var);
        return objH == l34.a ? objH : pfh.a;
    }

    public abstract Object h(bq6 bq6Var, bx3 bx3Var);

    @Override // defpackage.tt2
    public final String toString() {
        return this.d + " -> " + super.toString();
    }
}
