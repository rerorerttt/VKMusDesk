package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class n48 extends jfg implements s17 {
    public final /* synthetic */ int k;
    public int l;
    public final /* synthetic */ v48 m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ n48(v48 v48Var, bx3 bx3Var, int i) {
        super(2, bx3Var);
        this.k = i;
        this.m = v48Var;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        int i = this.k;
        v48 v48Var = this.m;
        switch (i) {
            case 0:
                return new n48(v48Var, bx3Var, 0);
            case 1:
                return new n48(v48Var, bx3Var, 1);
            default:
                return new n48(v48Var, bx3Var, 2);
        }
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        int i = this.k;
        pfh pfhVar = pfh.a;
        k34 k34Var = (k34) obj;
        bx3 bx3Var = (bx3) obj2;
        switch (i) {
            case 0:
                ((n48) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
                break;
        }
        return ((n48) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        int i = 1;
        switch (this.k) {
            case 0:
                l34 l34Var = l34.a;
                int i2 = this.l;
                if (i2 != 0) {
                    if (i2 == 1) {
                        throw n0.c(obj);
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
                v48 v48Var = this.m;
                w0g w0gVar = v48Var.l;
                i48 i48Var = new i48(i, v48Var);
                this.l = 1;
                w0gVar.collect(i48Var, this);
                return l34Var;
            case 1:
                l34 l34Var2 = l34.a;
                int i3 = this.l;
                if (i3 == 0) {
                    i5e.U(obj);
                    v48 v48Var2 = this.m;
                    this.l = 1;
                    if (v48.b(v48Var2, this) == l34Var2) {
                        return l34Var2;
                    }
                } else {
                    if (i3 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i5e.U(obj);
                }
                this.m.p = false;
                return pfh.a;
            default:
                l34 l34Var3 = l34.a;
                int i4 = this.l;
                if (i4 == 0) {
                    i5e.U(obj);
                    n38 n38Var = this.m.j;
                    this.l = 1;
                    if (n38Var.a(this) == l34Var3) {
                        return l34Var3;
                    }
                } else {
                    if (i4 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i5e.U(obj);
                }
                return pfh.a;
        }
    }
}
