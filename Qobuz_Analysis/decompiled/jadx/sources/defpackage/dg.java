package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class dg extends jfg implements s17 {
    public final /* synthetic */ int k;
    public final /* synthetic */ ig l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ dg(ig igVar, bx3 bx3Var, int i) {
        super(2, bx3Var);
        this.k = i;
        this.l = igVar;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        int i = this.k;
        ig igVar = this.l;
        switch (i) {
            case 0:
                return new dg(igVar, bx3Var, 0);
            default:
                return new dg(igVar, bx3Var, 1);
        }
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) throws Exception {
        int i = this.k;
        pfh pfhVar = pfh.a;
        switch (i) {
            case 0:
                ((dg) create((pfh) obj, (bx3) obj2)).invokeSuspend(pfhVar);
                break;
            default:
                ((dg) create((v59) obj, (bx3) obj2)).invokeSuspend(pfhVar);
                break;
        }
        return pfhVar;
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) throws Exception {
        int i = this.k;
        pfh pfhVar = pfh.a;
        ig igVar = this.l;
        switch (i) {
            case 0:
                i5e.U(obj);
                vf vfVar = igVar.R0;
                if (vfVar != null) {
                    vfVar.b();
                    break;
                }
                break;
            default:
                i5e.U(obj);
                vf vfVar2 = igVar.R0;
                if (vfVar2 != null) {
                    vfVar2.b();
                    break;
                }
                break;
        }
        return pfhVar;
    }
}
