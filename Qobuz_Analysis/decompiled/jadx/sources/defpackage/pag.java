package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class pag extends jfg implements e17 {
    public final /* synthetic */ int k;
    public int l;
    public final /* synthetic */ rag m;
    public final /* synthetic */ vag n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ pag(rag ragVar, vag vagVar, bx3 bx3Var, int i) {
        super(1, bx3Var);
        this.k = i;
        this.m = ragVar;
        this.n = vagVar;
    }

    @Override // defpackage.by1
    public final bx3 create(bx3 bx3Var) {
        int i = this.k;
        vag vagVar = this.n;
        rag ragVar = this.m;
        switch (i) {
            case 0:
                return new pag(ragVar, vagVar, bx3Var, 0);
            case 1:
                return new pag(ragVar, vagVar, bx3Var, 1);
            default:
                return new pag(ragVar, vagVar, bx3Var, 2);
        }
    }

    @Override // defpackage.e17
    public final Object invoke(Object obj) {
        int i = this.k;
        pfh pfhVar = pfh.a;
        bx3 bx3Var = (bx3) obj;
        switch (i) {
        }
        return ((pag) create(bx3Var)).invokeSuspend(pfhVar);
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        int i = this.k;
        vag vagVar = this.n;
        rag ragVar = this.m;
        l34 l34Var = l34.a;
        switch (i) {
            case 0:
                int i2 = this.l;
                if (i2 == 0) {
                    i5e.U(obj);
                    this.l = 1;
                    Object objX = rag.X(ragVar, vagVar, this);
                    return objX == l34Var ? l34Var : objX;
                }
                if (i2 == 1) {
                    i5e.U(obj);
                    return obj;
                }
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            case 1:
                int i3 = this.l;
                if (i3 == 0) {
                    i5e.U(obj);
                    this.l = 1;
                    if (zoc.U(ragVar, vagVar, null, this) == l34Var) {
                        return l34Var;
                    }
                } else {
                    if (i3 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i5e.U(obj);
                }
                return pfh.a;
            default:
                int i4 = this.l;
                if (i4 == 0) {
                    i5e.U(obj);
                    this.l = 1;
                    Object objY = rag.Y(ragVar, vagVar, this);
                    return objY == l34Var ? l34Var : objY;
                }
                if (i4 == 1) {
                    i5e.U(obj);
                    return obj;
                }
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
        }
    }
}
