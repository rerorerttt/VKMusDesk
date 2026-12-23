package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class tz1 extends jfg implements e17 {
    public final /* synthetic */ int k;
    public int l;
    public final /* synthetic */ o02 m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ tz1(o02 o02Var, bx3 bx3Var, int i) {
        super(1, bx3Var);
        this.k = i;
        this.m = o02Var;
    }

    @Override // defpackage.by1
    public final bx3 create(bx3 bx3Var) {
        int i = this.k;
        o02 o02Var = this.m;
        switch (i) {
            case 0:
                return new tz1(o02Var, bx3Var, 0);
            default:
                return new tz1(o02Var, bx3Var, 1);
        }
    }

    @Override // defpackage.e17
    public final Object invoke(Object obj) {
        int i = this.k;
        pfh pfhVar = pfh.a;
        bx3 bx3Var = (bx3) obj;
        switch (i) {
        }
        return ((tz1) create(bx3Var)).invokeSuspend(pfhVar);
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        int i = this.k;
        o02 o02Var = this.m;
        l34 l34Var = l34.a;
        pfh pfhVar = pfh.a;
        bx3 bx3Var = null;
        switch (i) {
            case 0:
                int i2 = this.l;
                if (i2 == 0) {
                    i5e.U(obj);
                    this.l = 1;
                    Object objJ = o02Var.J(this, new m02(o02Var, null));
                    if (objJ != l34Var) {
                        objJ = pfhVar;
                    }
                    if (objJ == l34Var) {
                    }
                } else if (i2 != 1) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    break;
                } else {
                    i5e.U(obj);
                }
                break;
            default:
                int i3 = this.l;
                if (i3 == 0) {
                    i5e.U(obj);
                    this.l = 1;
                    Object objJ2 = o02Var.J(this, new j02(o02Var, bx3Var, 0));
                    if (objJ2 != l34Var) {
                        objJ2 = pfhVar;
                    }
                    if (objJ2 == l34Var) {
                    }
                } else if (i3 != 1) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    break;
                } else {
                    i5e.U(obj);
                }
                break;
        }
        return pfhVar;
    }
}
