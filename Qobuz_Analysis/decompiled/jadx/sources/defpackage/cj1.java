package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class cj1 extends jfg implements s17 {
    public final /* synthetic */ int k;
    public int l;
    public final /* synthetic */ dj1 m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ cj1(dj1 dj1Var, bx3 bx3Var, int i) {
        super(2, bx3Var);
        this.k = i;
        this.m = dj1Var;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        int i = this.k;
        dj1 dj1Var = this.m;
        switch (i) {
            case 0:
                return new cj1(dj1Var, bx3Var, 0);
            case 1:
                return new cj1(dj1Var, bx3Var, 1);
            default:
                return new cj1(dj1Var, bx3Var, 2);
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
                ((cj1) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
                break;
            case 1:
                ((cj1) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
                break;
            default:
                ((cj1) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
                break;
        }
        return l34Var;
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        int i = this.k;
        dj1 dj1Var = this.m;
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
                w0g w0gVar = dj1Var.Z.g;
                bj1 bj1Var = new bj1(dj1Var, 0);
                this.l = 1;
                w0gVar.collect(bj1Var, this);
                return l34Var;
            case 1:
                int i4 = this.l;
                if (i4 != 0) {
                    if (i4 == 1) {
                        throw n0.c(obj);
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
                w0g w0gVar2 = dj1Var.Y.g;
                bj1 bj1Var2 = new bj1(dj1Var, i2);
                this.l = 1;
                w0gVar2.collect(bj1Var2, this);
                return l34Var;
            default:
                int i5 = this.l;
                if (i5 != 0) {
                    if (i5 == 1) {
                        throw n0.c(obj);
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
                w0g w0gVar3 = dj1Var.Y.h;
                bj1 bj1Var3 = new bj1(dj1Var, 2);
                this.l = 1;
                w0gVar3.collect(bj1Var3, this);
                return l34Var;
        }
    }
}
