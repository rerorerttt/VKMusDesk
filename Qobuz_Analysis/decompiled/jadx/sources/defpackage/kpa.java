package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class kpa extends jfg implements e17 {
    public final /* synthetic */ int k;
    public final /* synthetic */ Object l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ kpa(Object obj, bx3 bx3Var, int i) {
        super(1, bx3Var);
        this.k = i;
        this.l = obj;
    }

    @Override // defpackage.by1
    public final bx3 create(bx3 bx3Var) {
        int i = this.k;
        Object obj = this.l;
        switch (i) {
            case 0:
                return new kpa((mpa) obj, bx3Var, 0);
            default:
                return new kpa((lie) obj, bx3Var, 1);
        }
    }

    @Override // defpackage.e17
    public final Object invoke(Object obj) {
        int i = this.k;
        pfh pfhVar = pfh.a;
        bx3 bx3Var = (bx3) obj;
        switch (i) {
            case 0:
                ((kpa) create(bx3Var)).invokeSuspend(pfhVar);
                break;
            default:
                ((kpa) create(bx3Var)).invokeSuspend(pfhVar);
                break;
        }
        return pfhVar;
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        switch (this.k) {
            case 0:
                i5e.U(obj);
                mpa mpaVar = (mpa) this.l;
                mpaVar.c.g(mpaVar.h.getValue());
                return pfh.a;
            default:
                i5e.U(obj);
                sge sgeVar = ((lie) this.l).j;
                synchronized (sgeVar.f) {
                    sgeVar.h = null;
                    sgeVar.i = null;
                    ((zt0) sgeVar.j).clear();
                    rzf rzfVar = (rzf) sgeVar.k;
                    if (rzfVar != null) {
                        rzfVar.l(null);
                    }
                    sgeVar.k();
                }
                return pfh.a;
        }
    }
}
