package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class zz9 extends jfg implements s17 {
    public final /* synthetic */ int k;
    public int l;
    public final /* synthetic */ a0a m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ zz9(a0a a0aVar, bx3 bx3Var, int i) {
        super(2, bx3Var);
        this.k = i;
        this.m = a0aVar;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        int i = this.k;
        a0a a0aVar = this.m;
        switch (i) {
            case 0:
                return new zz9(a0aVar, bx3Var, 0);
            default:
                return new zz9(a0aVar, bx3Var, 1);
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
        return ((zz9) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        int i = this.k;
        pfh pfhVar = pfh.a;
        a0a a0aVar = this.m;
        l34 l34Var = l34.a;
        switch (i) {
            case 0:
                u1a u1aVar = a0aVar.Y;
                int i2 = this.l;
                if (i2 == 0) {
                    i5e.U(obj);
                    od4 od4Var = u1aVar.d;
                    ln4 ln4VarS = bvj.s(new f11(1, b43.g(((u82) od4Var.d).a, new String[]{"bookmark"}, new w11(15)), od4Var), u1aVar.g, u1aVar.g(), xz9.a);
                    yz9 yz9Var = new yz9(a0aVar, 0);
                    this.l = 1;
                    if (ln4VarS.collect(yz9Var, this) == l34Var) {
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
                    b92 b92Var = a0aVar.C0.c;
                    yz9 yz9Var2 = new yz9(a0aVar, 1);
                    this.l = 1;
                    if (b92Var.collect(yz9Var2, this) == l34Var) {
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
