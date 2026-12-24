package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class jia extends jfg implements e17 {
    public int k;

    @Override // defpackage.by1
    public final bx3 create(bx3 bx3Var) {
        return new jia(1, bx3Var);
    }

    @Override // defpackage.e17
    public final Object invoke(Object obj) {
        return ((jia) create((bx3) obj)).invokeSuspend(pfh.a);
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        int i = this.k;
        if (i == 0) {
            i5e.U(obj);
            this.k = 1;
            Object objD = mf1.d(10000L, this);
            l34 l34Var = l34.a;
            if (objD == l34Var) {
                return l34Var;
            }
        } else {
            if (i != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i5e.U(obj);
        }
        return pfh.a;
    }
}
