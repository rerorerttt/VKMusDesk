package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class c5b extends jfg implements e17 {
    public final /* synthetic */ int k;
    public int l;
    public final /* synthetic */ m5b m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ c5b(m5b m5bVar, bx3 bx3Var, int i) {
        super(1, bx3Var);
        this.k = i;
        this.m = m5bVar;
    }

    @Override // defpackage.by1
    public final bx3 create(bx3 bx3Var) {
        int i = this.k;
        m5b m5bVar = this.m;
        switch (i) {
            case 0:
                return new c5b(m5bVar, bx3Var, 0);
            default:
                return new c5b(m5bVar, bx3Var, 1);
        }
    }

    @Override // defpackage.e17
    public final Object invoke(Object obj) {
        int i = this.k;
        pfh pfhVar = pfh.a;
        bx3 bx3Var = (bx3) obj;
        switch (i) {
        }
        return ((c5b) create(bx3Var)).invokeSuspend(pfhVar);
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        int i = this.k;
        pfh pfhVar = pfh.a;
        l7b l7bVar = l7b.a;
        l34 l34Var = l34.a;
        m5b m5bVar = this.m;
        switch (i) {
            case 0:
                int i2 = this.l;
                if (i2 == 0) {
                    i5e.U(obj);
                    if (!p58.d(m5bVar.s.getValue(), l7bVar)) {
                        this.l = 1;
                        if (m5bVar.i(false, this) == l34Var) {
                            break;
                        }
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
                    p7b p7bVar = (p7b) m5bVar.s.getValue();
                    if (p58.d(p7bVar, l7bVar)) {
                        if (m5bVar.j.c()) {
                            m5bVar.l(j7b.a, false);
                            this.l = 1;
                            if (m5bVar.i(false, this) != l34Var) {
                            }
                        }
                    } else if ((p7bVar instanceof h7b) || (p7bVar instanceof n7b)) {
                        this.l = 2;
                        if (m5bVar.i(false, this) != l34Var) {
                        }
                    }
                    break;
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
