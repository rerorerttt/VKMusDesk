package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class qm3 extends up8 implements e17 {
    public final /* synthetic */ int l;
    public final /* synthetic */ pw6 m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ qm3(pw6 pw6Var, int i) {
        super(1);
        this.l = i;
        this.m = pw6Var;
    }

    @Override // defpackage.e17
    public final Object invoke(Object obj) {
        int i = this.l;
        pw6 pw6Var = this.m;
        switch (i) {
            case 0:
                l60 l60Var = (l60) obj;
                l60Var.getClass();
                return l60Var.n(pw6Var);
            default:
                pw6 pw6Var2 = (pw6) obj;
                pw6Var2.getClass();
                return Boolean.valueOf(!pw6Var2.d() && pw6Var2.e().equals(pw6Var));
        }
    }
}
