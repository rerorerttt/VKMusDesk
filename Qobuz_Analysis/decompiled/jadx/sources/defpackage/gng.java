package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class gng extends jfg implements e17 {
    public final /* synthetic */ int k;
    public final /* synthetic */ lng l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ gng(lng lngVar, bx3 bx3Var, int i) {
        super(1, bx3Var);
        this.k = i;
        this.l = lngVar;
    }

    @Override // defpackage.by1
    public final bx3 create(bx3 bx3Var) {
        int i = this.k;
        lng lngVar = this.l;
        switch (i) {
            case 0:
                return new gng(lngVar, bx3Var, 0);
            case 1:
                return new gng(lngVar, bx3Var, 1);
            case 2:
                return new gng(lngVar, bx3Var, 2);
            default:
                return new gng(lngVar, bx3Var, 3);
        }
    }

    @Override // defpackage.e17
    public final Object invoke(Object obj) {
        int i = this.k;
        pfh pfhVar = pfh.a;
        bx3 bx3Var = (bx3) obj;
        switch (i) {
            case 0:
                ((gng) create(bx3Var)).invokeSuspend(pfhVar);
                break;
            case 1:
                ((gng) create(bx3Var)).invokeSuspend(pfhVar);
                break;
            case 2:
                ((gng) create(bx3Var)).invokeSuspend(pfhVar);
                break;
            default:
                ((gng) create(bx3Var)).invokeSuspend(pfhVar);
                break;
        }
        return pfhVar;
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        int i = this.k;
        pfh pfhVar = pfh.a;
        lng lngVar = this.l;
        switch (i) {
            case 0:
                i5e.U(obj);
                lngVar.B = false;
                break;
            case 1:
                i5e.U(obj);
                lngVar.f();
                break;
            case 2:
                i5e.U(obj);
                lngVar.d(lngVar.B);
                break;
            default:
                i5e.U(obj);
                lngVar.p();
                break;
        }
        return pfhVar;
    }
}
