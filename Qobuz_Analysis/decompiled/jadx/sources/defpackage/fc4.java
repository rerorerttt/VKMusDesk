package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class fc4 extends jfg implements s17 {
    public final /* synthetic */ int k;
    public /* synthetic */ Object l;
    public final /* synthetic */ e17 m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ fc4(int i, bx3 bx3Var, e17 e17Var) {
        super(2, bx3Var);
        this.k = i;
        this.m = e17Var;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        int i = this.k;
        e17 e17Var = this.m;
        switch (i) {
            case 0:
                fc4 fc4Var = new fc4(0, bx3Var, e17Var);
                fc4Var.l = obj;
                return fc4Var;
            case 1:
                fc4 fc4Var2 = new fc4(1, bx3Var, e17Var);
                fc4Var2.l = obj;
                return fc4Var2;
            default:
                fc4 fc4Var3 = new fc4(e17Var, bx3Var);
                fc4Var3.l = obj;
                return fc4Var3;
        }
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        int i = this.k;
        pfh pfhVar = pfh.a;
        switch (i) {
            case 0:
                return ((fc4) create((j6h) obj, (bx3) obj2)).invokeSuspend(pfhVar);
            case 1:
                return ((fc4) create((j6h) obj, (bx3) obj2)).invokeSuspend(pfhVar);
            default:
                ((fc4) create((ipb) obj, (bx3) obj2)).invokeSuspend(pfhVar);
                return pfhVar;
        }
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        int i = this.k;
        e17 e17Var = this.m;
        switch (i) {
            case 0:
                i5e.U(obj);
                j6h j6hVar = (j6h) this.l;
                j6hVar.getClass();
                return e17Var.invoke(((d6e) j6hVar).c());
            case 1:
                i5e.U(obj);
                j6h j6hVar2 = (j6h) this.l;
                j6hVar2.getClass();
                return e17Var.invoke(((d6e) j6hVar2).c());
            default:
                i5e.U(obj);
                e17Var.invoke((ipb) this.l);
                return pfh.a;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public fc4(e17 e17Var, bx3 bx3Var) {
        super(2, bx3Var);
        this.k = 2;
        this.m = e17Var;
    }
}
