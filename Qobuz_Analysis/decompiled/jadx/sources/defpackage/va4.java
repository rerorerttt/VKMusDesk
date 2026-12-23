package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class va4 extends jfg implements s17 {
    public final /* synthetic */ int k;
    public int l;
    public final /* synthetic */ xa4 m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ va4(xa4 xa4Var, bx3 bx3Var, int i) {
        super(2, bx3Var);
        this.k = i;
        this.m = xa4Var;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        int i = this.k;
        xa4 xa4Var = this.m;
        switch (i) {
            case 0:
                return new va4(xa4Var, bx3Var, 0);
            default:
                return new va4(xa4Var, bx3Var, 1);
        }
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        int i = this.k;
        l34 l34Var = l34.a;
        pfh pfhVar = pfh.a;
        k34 k34Var = (k34) obj;
        bx3 bx3Var = (bx3) obj2;
        switch (i) {
            case 0:
                ((va4) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
                break;
            default:
                ((va4) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
                break;
        }
        return l34Var;
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        int i = this.k;
        xa4 xa4Var = this.m;
        l34 l34Var = l34.a;
        switch (i) {
            case 0:
                int i2 = this.l;
                if (i2 != 0) {
                    if (i2 == 1) {
                        throw n0.c(obj);
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
                w0g w0gVar = xa4Var.e.d;
                ua4 ua4Var = xa4Var.n;
                this.l = 1;
                w0gVar.collect(ua4Var, this);
                return l34Var;
            default:
                int i3 = this.l;
                if (i3 != 0) {
                    if (i3 == 1) {
                        throw n0.c(obj);
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
                w0g w0gVar2 = xa4Var.f.b;
                ua4 ua4Var2 = xa4Var.l;
                this.l = 1;
                w0gVar2.collect(ua4Var2, this);
                return l34Var;
        }
    }
}
