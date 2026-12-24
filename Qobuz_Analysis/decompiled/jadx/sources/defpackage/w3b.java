package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class w3b extends jfg implements s17 {
    public int k;
    public final /* synthetic */ c4b l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public w3b(c4b c4bVar, bx3 bx3Var) {
        super(2, bx3Var);
        this.l = c4bVar;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        return new w3b(this.l, bx3Var);
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        return ((w3b) create((k34) obj, (bx3) obj2)).invokeSuspend(pfh.a);
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        int i = this.k;
        if (i == 0) {
            i5e.U(obj);
            c4b c4bVar = this.l;
            zp6 zp6VarN = c4bVar.b.n();
            i48 i48Var = new i48(21, c4bVar);
            this.k = 1;
            Object objCollect = zp6VarN.collect(i48Var, this);
            l34 l34Var = l34.a;
            if (objCollect == l34Var) {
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
