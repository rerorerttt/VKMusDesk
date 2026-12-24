package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class hd8 extends g3 {
    public final oa8 f;
    public final int g;
    public int h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public hd8(ha8 ha8Var, oa8 oa8Var) {
        super(ha8Var, null);
        ha8Var.getClass();
        this.f = oa8Var;
        this.g = oa8Var.a.size();
        this.h = -1;
    }

    @Override // defpackage.g3
    public final ib8 F(String str) throws NumberFormatException {
        str.getClass();
        return (ib8) this.f.a.get(Integer.parseInt(str));
    }

    @Override // defpackage.g3
    public final String R(hdf hdfVar, int i) {
        hdfVar.getClass();
        return String.valueOf(i);
    }

    @Override // defpackage.g3
    public final ib8 T() {
        return this.f;
    }

    @Override // defpackage.rm3
    public final int j(hdf hdfVar) {
        hdfVar.getClass();
        int i = this.h;
        if (i >= this.g - 1) {
            return -1;
        }
        int i2 = i + 1;
        this.h = i2;
        return i2;
    }
}
