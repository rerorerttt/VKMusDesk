package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class lvf extends jfg implements s17 {
    public final /* synthetic */ int k;
    public int l;
    public /* synthetic */ Object m;
    public final /* synthetic */ s17 n;
    public final /* synthetic */ tpb o;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ lvf(s17 s17Var, tpb tpbVar, bx3 bx3Var, int i) {
        super(2, bx3Var);
        this.k = i;
        this.n = s17Var;
        this.o = tpbVar;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        switch (this.k) {
            case 0:
                lvf lvfVar = new lvf(this.n, this.o, bx3Var, 0);
                lvfVar.m = obj;
                return lvfVar;
            case 1:
                lvf lvfVar2 = new lvf(this.n, this.o, bx3Var, 1);
                lvfVar2.m = obj;
                return lvfVar2;
            default:
                lvf lvfVar3 = new lvf(this.n, this.o, bx3Var, 2);
                lvfVar3.m = obj;
                return lvfVar3;
        }
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        int i = this.k;
        pfh pfhVar = pfh.a;
        k34 k34Var = (k34) obj;
        bx3 bx3Var = (bx3) obj2;
        switch (i) {
        }
        return ((lvf) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        int i = this.k;
        pfh pfhVar = pfh.a;
        tpb tpbVar = this.o;
        s17 s17Var = this.n;
        l34 l34Var = l34.a;
        switch (i) {
            case 0:
                int i2 = this.l;
                if (i2 == 0) {
                    i5e.U(obj);
                    zed zedVar = new zed(tpbVar, ((k34) this.m).getCoroutineContext());
                    this.l = 1;
                    if (s17Var.invoke(zedVar, this) == l34Var) {
                        break;
                    }
                } else if (i2 != 1) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    break;
                } else {
                    i5e.U(obj);
                    break;
                }
                break;
            case 1:
                int i3 = this.l;
                if (i3 == 0) {
                    i5e.U(obj);
                    zed zedVar2 = new zed(tpbVar, ((k34) this.m).getCoroutineContext());
                    this.l = 1;
                    if (s17Var.invoke(zedVar2, this) == l34Var) {
                        break;
                    }
                } else if (i3 != 1) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    break;
                } else {
                    i5e.U(obj);
                    break;
                }
                break;
            default:
                int i4 = this.l;
                if (i4 == 0) {
                    i5e.U(obj);
                    zed zedVar3 = new zed(tpbVar, ((k34) this.m).getCoroutineContext());
                    this.l = 1;
                    if (s17Var.invoke(zedVar3, this) == l34Var) {
                        break;
                    }
                } else if (i4 != 1) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    break;
                } else {
                    i5e.U(obj);
                    break;
                }
                break;
        }
        return l34Var;
    }
}
