package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class u7c extends up8 implements e17 {
    public final /* synthetic */ int l;
    public final /* synthetic */ cu6 m;
    public final /* synthetic */ cu6 n;
    public final /* synthetic */ int o;
    public final /* synthetic */ o10 p;
    public final /* synthetic */ Object q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ u7c(cu6 cu6Var, cu6 cu6Var2, Object obj, int i, o10 o10Var, int i2) {
        super(1);
        this.l = i2;
        this.m = cu6Var;
        this.n = cu6Var2;
        this.q = obj;
        this.o = i;
        this.p = o10Var;
    }

    @Override // defpackage.e17
    public final Object invoke(Object obj) {
        int i = this.l;
        o10 o10Var = this.p;
        int i2 = this.o;
        Object obj2 = this.q;
        cu6 cu6Var = this.n;
        cu6 cu6Var2 = this.m;
        switch (i) {
            case 0:
                g42 g42Var = (g42) obj;
                if (cu6Var2 != ((ot6) ((aw) xf0.H(cu6Var)).getFocusOwner()).f()) {
                    return Boolean.TRUE;
                }
                boolean zH = hs9.H(cu6Var, (cu6) obj2, i2, o10Var);
                Boolean boolValueOf = Boolean.valueOf(zH);
                if (zH || !g42Var.a()) {
                    return boolValueOf;
                }
                return null;
            default:
                g42 g42Var2 = (g42) obj;
                if (cu6Var2 != ((ot6) ((aw) xf0.H(cu6Var)).getFocusOwner()).f()) {
                    return Boolean.TRUE;
                }
                boolean zS = fpd.s(i2, o10Var, cu6Var, (oae) obj2);
                Boolean boolValueOf2 = Boolean.valueOf(zS);
                if (zS || !g42Var2.a()) {
                    return boolValueOf2;
                }
                return null;
        }
    }
}
