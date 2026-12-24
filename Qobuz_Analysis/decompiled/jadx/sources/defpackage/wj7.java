package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class wj7 extends jfg implements s17 {
    public final /* synthetic */ int k;
    public final /* synthetic */ ope l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ wj7(ope opeVar, bx3 bx3Var, int i) {
        super(2, bx3Var);
        this.k = i;
        this.l = opeVar;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        int i = this.k;
        ope opeVar = this.l;
        switch (i) {
            case 0:
                return new wj7(opeVar, bx3Var, 0);
            default:
                return new wj7(opeVar, bx3Var, 1);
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
        return ((wj7) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        int i = this.k;
        ope opeVar = this.l;
        switch (i) {
            case 0:
                i5e.U(obj);
                spe speVar = opeVar.g;
                if (speVar != null) {
                    return speVar.q();
                }
                return null;
            default:
                i5e.U(obj);
                spe speVar2 = opeVar.g;
                if (speVar2 != null) {
                    return speVar2.q();
                }
                return null;
        }
    }
}
