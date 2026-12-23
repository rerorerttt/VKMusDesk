package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class jj5 extends up8 implements c17 {
    public final /* synthetic */ int l;
    public final /* synthetic */ c17 m;
    public final /* synthetic */ tpb n;
    public final /* synthetic */ k34 o;
    public final /* synthetic */ tpb p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ jj5(c17 c17Var, tpb tpbVar, k34 k34Var, tpb tpbVar2, int i) {
        super(0);
        this.l = i;
        this.m = c17Var;
        this.n = tpbVar;
        this.o = k34Var;
        this.p = tpbVar2;
    }

    @Override // defpackage.c17
    public final Object invoke() {
        int i = this.l;
        pfh pfhVar = pfh.a;
        c17 c17Var = this.m;
        k34 k34Var = this.o;
        tpb tpbVar = this.n;
        tpb tpbVar2 = this.p;
        switch (i) {
            case 0:
                xi5 xi5Var = (xi5) tpbVar.getValue();
                if (xi5Var != null) {
                    iw9.t(k34Var, null, null, new ij5(xi5Var, null, 2), 3);
                }
                if (((Boolean) tpbVar2.getValue()).booleanValue()) {
                    c17Var.invoke();
                }
                tpbVar2.setValue(Boolean.FALSE);
                break;
            default:
                xi5 xi5Var2 = (xi5) tpbVar.getValue();
                if (xi5Var2 != null) {
                    iw9.t(k34Var, null, null, new ij5(xi5Var2, null, 3), 3);
                }
                if (((Boolean) tpbVar2.getValue()).booleanValue()) {
                    c17Var.invoke();
                }
                tpbVar2.setValue(Boolean.FALSE);
                break;
        }
        return pfhVar;
    }
}
