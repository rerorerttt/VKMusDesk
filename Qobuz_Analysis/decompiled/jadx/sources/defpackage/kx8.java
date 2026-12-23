package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class kx8 extends jfg implements s17 {
    public final /* synthetic */ int k;
    public int l;
    public final /* synthetic */ jx8 m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ kx8(jx8 jx8Var, bx3 bx3Var, int i) {
        super(2, bx3Var);
        this.k = i;
        this.m = jx8Var;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        switch (this.k) {
            case 0:
                return new kx8(this.m, bx3Var, 0);
            default:
                return new kx8(this.m, bx3Var, 1);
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
        return ((kx8) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        int i = this.k;
        jx8 jx8Var = this.m;
        pfh pfhVar = pfh.a;
        l34 l34Var = l34.a;
        switch (i) {
            case 0:
                int i2 = this.l;
                if (i2 == 0) {
                    i5e.U(obj);
                    this.l = 1;
                    Object objR = bvj.r(jx8Var.a, new np6(jx8Var, (bx3) null, 20), this);
                    if (objR != l34Var) {
                        objR = pfhVar;
                    }
                    if (objR == l34Var) {
                        break;
                    }
                } else if (i2 != 1 && i2 != 2) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    break;
                } else {
                    i5e.U(obj);
                    break;
                }
                break;
            default:
                int i3 = this.l;
                if (i3 == 0) {
                    i5e.U(obj);
                    this.l = 1;
                    f7e f7eVar = jx8Var.b.k;
                    Object objCollect = f7eVar.a.collect(new b02(new i48(3, jx8Var), 6), this);
                    if (objCollect != l34Var) {
                        objCollect = pfhVar;
                    }
                    if (objCollect != l34Var) {
                        objCollect = pfhVar;
                    }
                    if (objCollect == l34Var) {
                        break;
                    }
                } else if (i3 != 1 && i3 != 2) {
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
