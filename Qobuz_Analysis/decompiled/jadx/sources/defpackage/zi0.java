package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class zi0 extends jfg implements s17 {
    public int k;
    public final /* synthetic */ bj0 l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zi0(bj0 bj0Var, bx3 bx3Var) {
        super(2, bx3Var);
        this.l = bj0Var;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        return new zi0(this.l, bx3Var);
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        return ((zi0) create((k34) obj, (bx3) obj2)).invokeSuspend(pfh.a);
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        int i = this.k;
        int i2 = 1;
        if (i == 0) {
            i5e.U(obj);
            bj0 bj0Var = this.l;
            zp6 zp6VarW = bvj.w(new ri0(((iha) bj0Var.b).g, 3));
            sb sbVar = new sb(i2, bj0Var);
            this.k = 1;
            Object objCollect = zp6VarW.collect(sbVar, this);
            l34 l34Var = l34.a;
            if (objCollect == l34Var) {
                return l34Var;
            }
        } else {
            if (i != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i5e.U(obj);
        }
        return pfh.a;
    }
}
