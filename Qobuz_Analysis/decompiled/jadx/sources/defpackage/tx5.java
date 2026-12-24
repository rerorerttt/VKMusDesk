package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class tx5 implements c17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ t17 d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    public /* synthetic */ tx5(c17 c17Var, c17 c17Var2, boolean z, xhc xhcVar, xhc xhcVar2) {
        this.a = 0;
        this.c = c17Var;
        this.d = c17Var2;
        this.b = z;
        this.e = xhcVar;
        this.f = xhcVar2;
    }

    @Override // defpackage.c17
    public final Object invoke() {
        int i = this.a;
        boolean z = this.b;
        Object obj = this.f;
        Object obj2 = this.e;
        t17 t17Var = this.d;
        Object obj3 = this.c;
        switch (i) {
            case 0:
                c17 c17Var = (c17) t17Var;
                return new dgg(((Number) ((c17) obj3).invoke()).floatValue(), ((Number) c17Var.invoke()).floatValue() * (((xhc) obj2).i() - ((xhc) obj).i() >= 0 ? r4 : 0), ((Number) c17Var.invoke()).floatValue(), z);
            case 1:
                return new hnf(this.b, (c17) obj3, (c17) t17Var, (inf) obj2, (e17) obj);
            default:
                e58 e58Var = (e58) obj3;
                e17 e17Var = (e17) t17Var;
                whc whcVar = (whc) obj;
                ((tpb) obj2).setValue(Boolean.FALSE);
                if (z) {
                    if (e58Var.a()) {
                        e58Var.c(false, false);
                    }
                    e17Var.invoke(Integer.valueOf((int) (whcVar.i() * 100.0f)));
                }
                return pfh.a;
        }
    }

    public /* synthetic */ tx5(int i, t17 t17Var, Object obj, Object obj2, Object obj3, boolean z) {
        this.a = i;
        this.b = z;
        this.c = obj;
        this.d = t17Var;
        this.e = obj2;
        this.f = obj3;
    }
}
