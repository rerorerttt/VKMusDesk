package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class fu extends jfg implements u17 {
    public final /* synthetic */ int k = 1;
    public int l;
    public /* synthetic */ Object m;
    public /* synthetic */ Object n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public fu(hu huVar, v1 v1Var, bx3 bx3Var) {
        super(3, bx3Var);
        this.m = huVar;
        this.n = v1Var;
    }

    @Override // defpackage.u17
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        int i = this.k;
        pfh pfhVar = pfh.a;
        switch (i) {
            case 0:
                return new fu((hu) this.m, (v1) this.n, (bx3) obj3).invokeSuspend(pfhVar);
            default:
                fu fuVar = new fu(3, (bx3) obj3);
                fuVar.m = (vmb) obj;
                fuVar.n = (vmb) obj2;
                return fuVar.invokeSuspend(pfhVar);
        }
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        int i = this.k;
        pfh pfhVar = pfh.a;
        l34 l34Var = l34.a;
        switch (i) {
            case 0:
                int i2 = this.l;
                if (i2 != 0) {
                    if (i2 == 1) {
                        i5e.U(obj);
                        return pfhVar;
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
                gu guVar = ((hu) this.m).a;
                v1 v1Var = (v1) this.n;
                this.l = 1;
                return v1Var.invoke(guVar, this) == l34Var ? l34Var : pfhVar;
            default:
                int i3 = this.l;
                if (i3 != 0) {
                    if (i3 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    vmb vmbVar = (vmb) this.m;
                    i5e.U(obj);
                    return vmbVar;
                }
                i5e.U(obj);
                vmb vmbVar2 = (vmb) this.m;
                vmb vmbVar3 = (vmb) this.n;
                this.m = vmbVar3;
                this.l = 1;
                ((rzf) vmbVar2.b.d).l(null);
                return pfhVar == l34Var ? l34Var : vmbVar3;
        }
    }

    public /* synthetic */ fu(int i, bx3 bx3Var) {
        super(i, bx3Var);
    }
}
