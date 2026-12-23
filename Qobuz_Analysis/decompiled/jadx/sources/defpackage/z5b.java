package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class z5b extends jfg implements s17 {
    public int k;
    public final /* synthetic */ a6b l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public z5b(a6b a6bVar, bx3 bx3Var) {
        super(2, bx3Var);
        this.l = a6bVar;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        return new z5b(this.l, bx3Var);
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        return ((z5b) create((pfh) obj, (bx3) obj2)).invokeSuspend(pfh.a);
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        int i = this.k;
        if (i != 0) {
            if (i == 1) {
                i5e.U(obj);
                return obj;
            }
            lii.j("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        i5e.U(obj);
        this.k = 1;
        Object objD = rbj.D(new t5b(this.l, null), this);
        l34 l34Var = l34.a;
        return objD == l34Var ? l34Var : objD;
    }
}
