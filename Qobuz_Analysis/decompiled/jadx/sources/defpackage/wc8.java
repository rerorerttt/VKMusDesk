package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class wc8 extends g3 {
    public final ib8 f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public wc8(ha8 ha8Var, ib8 ib8Var, String str) {
        super(ha8Var, str);
        ha8Var.getClass();
        ib8Var.getClass();
        this.f = ib8Var;
        this.a.add("primitive");
    }

    @Override // defpackage.g3
    public final ib8 F(String str) {
        str.getClass();
        if (str == "primitive") {
            return this.f;
        }
        lg0.h("This input can only handle primitives with 'primitive' tag");
        return null;
    }

    @Override // defpackage.g3
    public final ib8 T() {
        return this.f;
    }

    @Override // defpackage.rm3
    public final int j(hdf hdfVar) {
        hdfVar.getClass();
        return 0;
    }
}
