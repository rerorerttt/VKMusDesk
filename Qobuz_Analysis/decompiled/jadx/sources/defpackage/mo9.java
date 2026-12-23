package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class mo9 extends jfg implements s17 {
    public final /* synthetic */ int k;
    public int l;
    public final /* synthetic */ u9h m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ mo9(u9h u9hVar, bx3 bx3Var, int i) {
        super(2, bx3Var);
        this.k = i;
        this.m = u9hVar;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        int i = this.k;
        u9h u9hVar = this.m;
        switch (i) {
            case 0:
                return new mo9(u9hVar, bx3Var, 0);
            case 1:
                return new mo9(u9hVar, bx3Var, 1);
            default:
                return new mo9(u9hVar, bx3Var, 2);
        }
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) throws Throwable {
        int i = this.k;
        pfh pfhVar = pfh.a;
        k34 k34Var = (k34) obj;
        bx3 bx3Var = (bx3) obj2;
        switch (i) {
            case 0:
                return ((mo9) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
            case 1:
                ((mo9) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
                return l34.a;
            default:
                return ((mo9) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
        }
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) throws Throwable {
        int i = this.k;
        l34 l34Var = l34.a;
        u9h u9hVar = this.m;
        bx3 bx3Var = null;
        int i2 = 1;
        switch (i) {
            case 0:
                int i3 = this.l;
                if (i3 != 0) {
                    if (i3 == 1) {
                        i5e.U(obj);
                        return obj;
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
                wn9 wn9Var = (wn9) u9hVar.d;
                this.l = 1;
                wn9Var.getClass();
                yu4 yu4Var = md5.a;
                Object objA = iw9.A(jt4.b, new v30(wn9Var, bx3Var, 12), this);
                return objA == l34Var ? l34Var : objA;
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
                w0g w0gVar = ((lwc) u9hVar.c).d;
                lo9 lo9Var = new lo9(u9hVar, 0);
                this.l = 1;
                w0gVar.collect(lo9Var, this);
                return l34Var;
            default:
                int i5 = this.l;
                if (i5 == 0) {
                    i5e.U(obj);
                    vq6 vq6VarX = bvj.x(bvj.w(new c02((w0g) u9hVar.i, 10)), 1);
                    lo9 lo9Var2 = new lo9(u9hVar, i2);
                    this.l = 1;
                    if (vq6VarX.collect(lo9Var2, this) == l34Var) {
                        return l34Var;
                    }
                } else {
                    if (i5 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i5e.U(obj);
                }
                return pfh.a;
        }
    }
}
