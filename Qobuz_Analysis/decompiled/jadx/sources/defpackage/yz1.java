package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class yz1 extends jfg implements s17 {
    public final /* synthetic */ int k;
    public int l;
    public final /* synthetic */ o02 m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ yz1(o02 o02Var, bx3 bx3Var, int i) {
        super(2, bx3Var);
        this.k = i;
        this.m = o02Var;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        int i = this.k;
        o02 o02Var = this.m;
        switch (i) {
            case 0:
                return new yz1(o02Var, bx3Var, 0);
            default:
                return new yz1(o02Var, bx3Var, 1);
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
        return ((yz1) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        int i = this.k;
        pfh pfhVar = pfh.a;
        l34 l34Var = l34.a;
        o02 o02Var = this.m;
        switch (i) {
            case 0:
                int i2 = this.l;
                if (i2 == 0) {
                    i5e.U(obj);
                    ln4 ln4VarS = bvj.s(o02Var.u().f(), o02Var.v(), o02Var.l.I(), new wz1(4, null));
                    xz1 xz1Var = new xz1(o02Var, 0);
                    this.l = 1;
                    if (ln4VarS.collect(xz1Var, this) == l34Var) {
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
            default:
                int i3 = this.l;
                if (i3 == 0) {
                    i5e.U(obj);
                    ri0 ri0Var = new ri0(bvj.w(new c02(o02Var.v(), 0)), 8);
                    xz1 xz1Var2 = new xz1(o02Var, 1);
                    this.l = 1;
                    if (ri0Var.collect(xz1Var2, this) == l34Var) {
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
        }
        return l34Var;
    }
}
