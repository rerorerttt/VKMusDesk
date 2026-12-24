package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class hjg extends jfg implements s17 {
    public final /* synthetic */ int k;
    public final /* synthetic */ wcd l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ hjg(wcd wcdVar, bx3 bx3Var, int i) {
        super(2, bx3Var);
        this.k = i;
        this.l = wcdVar;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        int i = this.k;
        wcd wcdVar = this.l;
        switch (i) {
            case 0:
                return new hjg(wcdVar, bx3Var, 0);
            case 1:
                return new hjg(wcdVar, bx3Var, 1);
            case 2:
                return new hjg(wcdVar, bx3Var, 2);
            case 3:
                return new hjg(wcdVar, bx3Var, 3);
            case 4:
                return new hjg(wcdVar, bx3Var, 4);
            case 5:
                return new hjg(wcdVar, bx3Var, 5);
            case 6:
                return new hjg(wcdVar, bx3Var, 6);
            default:
                return new hjg(wcdVar, bx3Var, 7);
        }
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        int i = this.k;
        pfh pfhVar = pfh.a;
        k34 k34Var = (k34) obj;
        bx3 bx3Var = (bx3) obj2;
        switch (i) {
            case 0:
                ((hjg) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
                break;
            case 1:
                ((hjg) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
                break;
            case 2:
                ((hjg) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
                break;
            case 3:
                ((hjg) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
                break;
            case 4:
                ((hjg) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
                break;
            case 5:
                ((hjg) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
                break;
            case 6:
                ((hjg) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
                break;
            default:
                ((hjg) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
                break;
        }
        return pfhVar;
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        int i = this.k;
        pfh pfhVar = pfh.a;
        wcd wcdVar = this.l;
        switch (i) {
            case 0:
                i5e.U(obj);
                wcdVar.a();
                break;
            case 1:
                i5e.U(obj);
                wcdVar.c();
                break;
            case 2:
                i5e.U(obj);
                wcdVar.c();
                break;
            case 3:
                i5e.U(obj);
                wcdVar.a();
                break;
            case 4:
                i5e.U(obj);
                wcdVar.c();
                break;
            case 5:
                i5e.U(obj);
                wcdVar.c();
                break;
            case 6:
                i5e.U(obj);
                wcdVar.a();
                break;
            default:
                i5e.U(obj);
                wcdVar.c();
                break;
        }
        return pfhVar;
    }
}
