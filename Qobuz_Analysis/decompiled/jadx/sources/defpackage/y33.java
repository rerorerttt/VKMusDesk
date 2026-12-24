package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class y33 extends jfg implements s17 {
    public final /* synthetic */ int k;
    public int l;
    public final /* synthetic */ a43 m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ y33(a43 a43Var, bx3 bx3Var, int i) {
        super(2, bx3Var);
        this.k = i;
        this.m = a43Var;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        int i = this.k;
        a43 a43Var = this.m;
        switch (i) {
            case 0:
                return new y33(a43Var, bx3Var, 0);
            default:
                return new y33(a43Var, bx3Var, 1);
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
        return ((y33) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        Object objJ;
        Object objT;
        int i = this.k;
        a43 a43Var = this.m;
        l34 l34Var = l34.a;
        switch (i) {
            case 0:
                int i2 = this.l;
                if (i2 == 0) {
                    i5e.U(obj);
                    tb3 tb3Var = a43Var.Y;
                    this.l = 1;
                    objJ = tb3Var.j("in_app", this);
                    if (objJ == l34Var) {
                        return l34Var;
                    }
                } else {
                    if (i2 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i5e.U(obj);
                    objJ = ((cqe) obj).a;
                }
                return new cqe(objJ);
            default:
                int i3 = this.l;
                if (i3 == 0) {
                    i5e.U(obj);
                    tb3 tb3Var2 = a43Var.Y;
                    this.l = 1;
                    objT = tb3Var2.t(this);
                    if (objT == l34Var) {
                        return l34Var;
                    }
                } else {
                    if (i3 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i5e.U(obj);
                    objT = ((cqe) obj).a;
                }
                return new cqe(objT);
        }
    }
}
