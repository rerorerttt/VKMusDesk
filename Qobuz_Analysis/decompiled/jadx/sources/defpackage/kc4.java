package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class kc4 extends jfg implements s17 {
    public final /* synthetic */ int k = 0;
    public int l;
    public /* synthetic */ Object m;
    public final /* synthetic */ e17 n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public kc4(bx3 bx3Var, e17 e17Var) {
        super(2, bx3Var);
        this.n = e17Var;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        switch (this.k) {
            case 0:
                kc4 kc4Var = new kc4(bx3Var, this.n);
                kc4Var.m = obj;
                return kc4Var;
            default:
                kc4 kc4Var2 = new kc4(this.n, bx3Var);
                kc4Var2.m = obj;
                return kc4Var2;
        }
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        int i = this.k;
        pfh pfhVar = pfh.a;
        switch (i) {
            case 0:
                return ((kc4) create((j6h) obj, (bx3) obj2)).invokeSuspend(pfhVar);
            default:
                return ((kc4) create((k34) obj, (bx3) obj2)).invokeSuspend(pfhVar);
        }
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        int i = this.k;
        e17 e17Var = this.n;
        l34 l34Var = l34.a;
        switch (i) {
            case 0:
                int i2 = this.l;
                if (i2 != 0) {
                    if (i2 == 1) {
                        i5e.U(obj);
                        return obj;
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
                this.l = 1;
                Object objInvoke = e17Var.invoke(this);
                return objInvoke == l34Var ? l34Var : objInvoke;
            default:
                int i3 = this.l;
                if (i3 == 0) {
                    i5e.U(obj);
                    if (((k34) this.m).getCoroutineContext().get(t5h.b) != null) {
                        this.l = 1;
                        Object objInvoke2 = e17Var.invoke(this);
                        return objInvoke2 == l34Var ? l34Var : objInvoke2;
                    }
                    lii.j("Expected a TransactionElement in the CoroutineContext but none was found.");
                } else {
                    if (i3 == 1) {
                        i5e.U(obj);
                        return obj;
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                }
                return null;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public kc4(e17 e17Var, bx3 bx3Var) {
        super(2, bx3Var);
        this.n = e17Var;
    }
}
