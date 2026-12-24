package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class g3i extends jfg implements s17 {
    public final /* synthetic */ int k;
    public int l;
    public final /* synthetic */ h3i m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ g3i(h3i h3iVar, bx3 bx3Var, int i) {
        super(2, bx3Var);
        this.k = i;
        this.m = h3iVar;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        int i = this.k;
        h3i h3iVar = this.m;
        switch (i) {
            case 0:
                return new g3i(h3iVar, bx3Var, 0);
            default:
                return new g3i(h3iVar, bx3Var, 1);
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
        return ((g3i) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) throws Throwable {
        int i = this.k;
        h3i h3iVar = this.m;
        l34 l34Var = l34.a;
        pfh pfhVar = pfh.a;
        switch (i) {
            case 0:
                int i2 = this.l;
                if (i2 == 0) {
                    i5e.U(obj);
                    aw awVar = h3iVar.a;
                    this.l = 1;
                    Object objC = awVar.z.c(this);
                    if (objC != l34Var) {
                        objC = pfhVar;
                    }
                    if (objC == l34Var) {
                        break;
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
                    aw awVar2 = h3iVar.a;
                    this.l = 1;
                    Object objA = awVar2.A.a(this);
                    if (objA != l34Var) {
                        objA = pfhVar;
                    }
                    if (objA == l34Var) {
                        break;
                    }
                } else if (i3 != 1) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    break;
                } else {
                    i5e.U(obj);
                }
                break;
        }
        return l34Var;
    }
}
