package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class a01 extends jfg implements v17 {
    public final /* synthetic */ int k;
    public /* synthetic */ boolean l;
    public /* synthetic */ Object m;
    public /* synthetic */ Object n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ a01(int i, int i2, bx3 bx3Var) {
        super(i, bx3Var);
        this.k = i2;
    }

    @Override // defpackage.v17
    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        int i = this.k;
        pfh pfhVar = pfh.a;
        int i2 = 4;
        switch (i) {
            case 0:
                boolean zBooleanValue = ((Boolean) obj3).booleanValue();
                a01 a01Var = new a01(i2, 0, (bx3) obj4);
                a01Var.m = (o6e) obj;
                a01Var.n = (vue) obj2;
                a01Var.l = zBooleanValue;
                return a01Var.invokeSuspend(pfhVar);
            default:
                boolean zBooleanValue2 = ((Boolean) obj).booleanValue();
                a01 a01Var2 = new a01(i2, 1, (bx3) obj4);
                a01Var2.l = zBooleanValue2;
                a01Var2.m = (bpd) obj2;
                a01Var2.n = (uq3) obj3;
                return a01Var2.invokeSuspend(pfhVar);
        }
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        switch (this.k) {
            case 0:
                o6e o6eVar = (o6e) this.m;
                vue vueVar = (vue) this.n;
                boolean z = this.l;
                i5e.U(obj);
                return new x9h(o6eVar.a, vueVar, Boolean.valueOf(z));
            default:
                boolean z2 = this.l;
                bpd bpdVar = (bpd) this.m;
                uq3 uq3Var = (uq3) this.n;
                i5e.U(obj);
                return Boolean.valueOf(z2 && (bpdVar instanceof yod) && zf0.X(uq3Var));
        }
    }
}
