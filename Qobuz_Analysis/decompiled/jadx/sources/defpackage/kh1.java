package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class kh1 extends jfg implements s17 {
    public final /* synthetic */ int k;
    public final /* synthetic */ st6 l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ kh1(st6 st6Var, bx3 bx3Var, int i) {
        super(2, bx3Var);
        this.k = i;
        this.l = st6Var;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        switch (this.k) {
            case 0:
                return new kh1(this.l, bx3Var, 0);
            case 1:
                return new kh1(this.l, bx3Var, 1);
            case 2:
                return new kh1(this.l, bx3Var, 2);
            case 3:
                return new kh1(this.l, bx3Var, 3);
            case 4:
                return new kh1(this.l, bx3Var, 4);
            case 5:
                return new kh1(this.l, bx3Var, 5);
            default:
                return new kh1(this.l, bx3Var, 6);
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
                ((kh1) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
                break;
            case 1:
                ((kh1) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
                break;
            case 2:
                ((kh1) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
                break;
            case 3:
                ((kh1) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
                break;
            case 4:
                ((kh1) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
                break;
            case 5:
                ((kh1) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
                break;
            default:
                ((kh1) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
                break;
        }
        return pfhVar;
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        int i = this.k;
        pfh pfhVar = pfh.a;
        st6 st6Var = this.l;
        switch (i) {
            case 0:
                i5e.U(obj);
                kwi.M(st6Var);
                break;
            case 1:
                i5e.U(obj);
                st6.b(st6Var);
                break;
            case 2:
                i5e.U(obj);
                st6.b(st6Var);
                break;
            case 3:
                i5e.U(obj);
                st6.b(st6Var);
                break;
            case 4:
                i5e.U(obj);
                kwi.M(st6Var);
                break;
            case 5:
                i5e.U(obj);
                kwi.M(st6Var);
                break;
            default:
                i5e.U(obj);
                kwi.M(st6Var);
                break;
        }
        return pfhVar;
    }
}
