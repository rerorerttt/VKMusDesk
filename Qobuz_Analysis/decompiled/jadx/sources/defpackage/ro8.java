package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class ro8 extends jfg implements e17 {
    public final /* synthetic */ int k;
    public int l;
    public final /* synthetic */ Object m;
    public final /* synthetic */ int n;
    public final /* synthetic */ int o;
    public final /* synthetic */ int p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ro8(Object obj, int i, int i2, int i3, bx3 bx3Var, int i4) {
        super(1, bx3Var);
        this.k = i4;
        this.m = obj;
        this.n = i;
        this.o = i2;
        this.p = i3;
    }

    @Override // defpackage.by1
    public final bx3 create(bx3 bx3Var) {
        int i = this.k;
        Object obj = this.m;
        switch (i) {
            case 0:
                return new ro8((bp8) obj, this.n, this.o, this.p, bx3Var, 0);
            case 1:
                return new ro8((bp8) obj, this.n, this.o, this.p, bx3Var, 1);
            default:
                return new ro8((uu1) obj, this.n, this.o, this.p, bx3Var, 2);
        }
    }

    @Override // defpackage.e17
    public final Object invoke(Object obj) {
        int i = this.k;
        pfh pfhVar = pfh.a;
        bx3 bx3Var = (bx3) obj;
        switch (i) {
        }
        return ((ro8) create(bx3Var)).invokeSuspend(pfhVar);
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        int i = this.k;
        int i2 = this.p;
        int i3 = this.o;
        int i4 = this.n;
        Object obj2 = this.m;
        l34 l34Var = l34.a;
        switch (i) {
            case 0:
                int i5 = this.l;
                if (i5 == 0) {
                    i5e.U(obj);
                    ip8 ip8Var = ((bp8) obj2).a;
                    this.l = 1;
                    Object objD = ip8Var.d(i4, i3, i2, this);
                    if (objD == l34Var) {
                        break;
                    }
                } else if (i5 != 1) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    break;
                } else {
                    i5e.U(obj);
                    break;
                }
                break;
            case 1:
                int i6 = this.l;
                if (i6 == 0) {
                    i5e.U(obj);
                    ip8 ip8Var2 = ((bp8) obj2).a;
                    this.l = 1;
                    Object objC = ip8Var2.c(i4, i3, i2, this);
                    if (objC == l34Var) {
                        break;
                    }
                } else if (i6 != 1) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    break;
                } else {
                    i5e.U(obj);
                    break;
                }
                break;
            default:
                int i7 = this.l;
                if (i7 == 0) {
                    i5e.U(obj);
                    bv1 bv1Var = ((uu1) obj2).a;
                    this.l = 1;
                    Object objC2 = bv1Var.c(i4, i3, i2, this);
                    if (objC2 == l34Var) {
                        break;
                    }
                } else if (i7 != 1) {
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
