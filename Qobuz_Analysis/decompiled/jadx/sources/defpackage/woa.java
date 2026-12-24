package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class woa extends jfg implements s17 {
    public final /* synthetic */ int k;
    public int l;
    public final /* synthetic */ xoa m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ woa(xoa xoaVar, bx3 bx3Var, int i) {
        super(2, bx3Var);
        this.k = i;
        this.m = xoaVar;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        switch (this.k) {
            case 0:
                return new woa(this.m, bx3Var, 0);
            default:
                return new woa(this.m, bx3Var, 1);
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
                ((woa) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
                break;
            default:
                ((woa) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
                break;
        }
        return l34Var;
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        int i = this.k;
        xoa xoaVar = this.m;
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
                hmf hmfVar = ((a6b) xoaVar.c).n;
                toa toaVar = new toa(xoaVar, 1);
                this.l = 1;
                hmfVar.collect(toaVar, this);
                return l34Var;
            default:
                int i3 = this.l;
                if (i3 == 0) {
                    i5e.U(obj);
                    f7e f7eVar = xoaVar.b.i;
                    toa toaVar2 = new toa(xoaVar, 0);
                    this.l = 1;
                    if (f7eVar.a.collect(toaVar2, this) == l34Var) {
                        return l34Var;
                    }
                } else {
                    if (i3 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i5e.U(obj);
                }
                lii.b();
                return null;
        }
    }
}
