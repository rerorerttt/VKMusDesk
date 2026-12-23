package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class em6 extends jfg implements s17 {
    public final /* synthetic */ int k;
    public int l;
    public final /* synthetic */ wmi m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ em6(wmi wmiVar, bx3 bx3Var, int i) {
        super(2, bx3Var);
        this.k = i;
        this.m = wmiVar;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        int i = this.k;
        wmi wmiVar = this.m;
        switch (i) {
            case 0:
                return new em6(wmiVar, bx3Var, 0);
            default:
                return new em6(wmiVar, bx3Var, 1);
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
                ((em6) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
                break;
            default:
                ((em6) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
                break;
        }
        return l34Var;
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        int i = this.k;
        wmi wmiVar = this.m;
        l34 l34Var = l34.a;
        int i2 = 1;
        switch (i) {
            case 0:
                int i3 = this.l;
                if (i3 != 0) {
                    if (i3 == 1) {
                        throw n0.c(obj);
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
                w0g w0gVar = ((ll1) wmiVar.b).b;
                dm6 dm6Var = new dm6(wmiVar, 0);
                this.l = 1;
                w0gVar.collect(dm6Var, this);
                return l34Var;
            default:
                int i4 = this.l;
                if (i4 != 0) {
                    if (i4 == 1) {
                        throw n0.c(obj);
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
                w0g w0gVar2 = ((zq3) ((vq3) wmiVar.c)).e;
                dm6 dm6Var2 = new dm6(wmiVar, i2);
                this.l = 1;
                w0gVar2.collect(dm6Var2, this);
                return l34Var;
        }
    }
}
