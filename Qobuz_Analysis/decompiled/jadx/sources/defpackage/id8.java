package defpackage;

import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class id8 extends gd8 {
    public final oc8 j;
    public final List k;
    public final int l;
    public int m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public id8(ha8 ha8Var, oc8 oc8Var) {
        super(ha8Var, oc8Var, (String) null, 12);
        ha8Var.getClass();
        this.j = oc8Var;
        List listI1 = ae3.i1(oc8Var.a.keySet());
        this.k = listI1;
        this.l = listI1.size() * 2;
        this.m = -1;
    }

    @Override // defpackage.gd8, defpackage.g3
    public final ib8 F(String str) {
        str.getClass();
        return this.m % 2 == 0 ? kb8.b(str) : (ib8) l8a.Z(str, this.j);
    }

    @Override // defpackage.gd8, defpackage.g3
    public final String R(hdf hdfVar, int i) {
        hdfVar.getClass();
        return (String) this.k.get(i / 2);
    }

    @Override // defpackage.gd8, defpackage.g3
    public final ib8 T() {
        return this.j;
    }

    @Override // defpackage.gd8
    /* renamed from: Y */
    public final oc8 T() {
        return this.j;
    }

    @Override // defpackage.gd8, defpackage.g3, defpackage.rm3
    public final void b(hdf hdfVar) {
        hdfVar.getClass();
    }

    @Override // defpackage.gd8, defpackage.rm3
    public final int j(hdf hdfVar) {
        hdfVar.getClass();
        int i = this.m;
        if (i >= this.l - 1) {
            return -1;
        }
        int i2 = i + 1;
        this.m = i2;
        return i2;
    }
}
