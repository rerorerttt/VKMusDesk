package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class zx5 extends jfg implements e17 {
    public final /* synthetic */ int k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ zx5(int i) {
        super(1, null);
        this.k = i;
    }

    @Override // defpackage.by1
    public final bx3 create(bx3 bx3Var) {
        switch (this.k) {
            case 0:
                return new zx5(1, 0, bx3Var);
            case 1:
                return new zx5(1, 1, bx3Var);
            case 2:
                return new zx5(1, 2, bx3Var);
            case 3:
                return new zx5(1, 3, bx3Var);
            case 4:
                return new zx5(1, 4, bx3Var);
            case 5:
                return new zx5(1, 5, bx3Var);
            case 6:
                return new zx5(1, 6, bx3Var);
            default:
                return new zx5(1, 7, bx3Var);
        }
    }

    @Override // defpackage.e17
    public final Object invoke(Object obj) {
        int i = this.k;
        pfh pfhVar = pfh.a;
        bx3 bx3Var = (bx3) obj;
        switch (i) {
            case 0:
                ((zx5) create(bx3Var)).invokeSuspend(pfhVar);
                break;
            case 1:
                ((zx5) create(bx3Var)).invokeSuspend(pfhVar);
                break;
            case 2:
                ((zx5) create(bx3Var)).invokeSuspend(pfhVar);
                break;
            case 3:
                ((zx5) create(bx3Var)).invokeSuspend(pfhVar);
                break;
            case 4:
                ((zx5) create(bx3Var)).invokeSuspend(pfhVar);
                break;
            case 5:
                ((zx5) create(bx3Var)).invokeSuspend(pfhVar);
                break;
            case 6:
                ((zx5) create(bx3Var)).invokeSuspend(pfhVar);
                break;
            default:
                ((zx5) create(bx3Var)).invokeSuspend(pfhVar);
                break;
        }
        return pfhVar;
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        int i = this.k;
        pfh pfhVar = pfh.a;
        switch (i) {
            case 0:
                i5e.U(obj);
                break;
            case 1:
                i5e.U(obj);
                break;
            case 2:
                i5e.U(obj);
                break;
            case 3:
                i5e.U(obj);
                break;
            case 4:
                i5e.U(obj);
                break;
            case 5:
                i5e.U(obj);
                break;
            case 6:
                i5e.U(obj);
                break;
            default:
                i5e.U(obj);
                break;
        }
        return pfhVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ zx5(int i, int i2, bx3 bx3Var) {
        super(i, bx3Var);
        this.k = i2;
    }
}
