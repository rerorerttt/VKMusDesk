package defpackage;

import java.util.ArrayList;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class r3d extends zoc {
    public final rse C;
    public final v81 D = new v81(4);
    public final w81 E = new w81(4);

    public r3d(rse rseVar) {
        this.C = rseVar;
    }

    @Override // defpackage.zoc
    public final Object C(bx3 bx3Var, Object obj) {
        n0.x(obj);
        return f8g.L(bx3Var, this.C, false, true, new wtb(20, this));
    }

    @Override // defpackage.zoc
    public final Object D(List list, bx3 bx3Var) {
        return f8g.L(bx3Var, this.C, false, true, new df9(28, this, list));
    }

    @Override // defpackage.zoc
    public final Object Q(bx3 bx3Var, Object obj) throws Throwable {
        n0.x(obj);
        Object objL = f8g.L(bx3Var, this.C, false, true, new wtb(19, this));
        return objL == l34.a ? objL : pfh.a;
    }

    @Override // defpackage.zoc
    public final Object R(ArrayList arrayList, gy1 gy1Var) throws Throwable {
        Object objL = f8g.L(gy1Var, this.C, false, true, new df9(29, this, arrayList));
        return objL == l34.a ? objL : pfh.a;
    }

    @Override // defpackage.zoc
    public final Object S(Object obj, ex3 ex3Var) throws Throwable {
        n0.x(obj);
        Object objK = f8g.K(ex3Var, new gg(this, null, 6), this.C);
        return objK == l34.a ? objK : pfh.a;
    }

    @Override // defpackage.zoc
    public final Object T(List list, ex3 ex3Var) throws Throwable {
        Object objK = f8g.K(ex3Var, new fdb(this, list, null, 11), this.C);
        return objK == l34.a ? objK : pfh.a;
    }
}
