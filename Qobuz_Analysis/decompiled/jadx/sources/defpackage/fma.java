package defpackage;

import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class fma extends jfg implements e17 {
    public final /* synthetic */ int k;
    public final /* synthetic */ List l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ fma(List list, bx3 bx3Var, int i) {
        super(1, bx3Var);
        this.k = i;
        this.l = list;
    }

    @Override // defpackage.by1
    public final bx3 create(bx3 bx3Var) {
        int i = this.k;
        List list = this.l;
        switch (i) {
            case 0:
                return new fma(list, bx3Var, 0);
            case 1:
                return new fma(list, bx3Var, 1);
            default:
                return new fma(list, bx3Var, 2);
        }
    }

    @Override // defpackage.e17
    public final Object invoke(Object obj) {
        int i = this.k;
        pfh pfhVar = pfh.a;
        bx3 bx3Var = (bx3) obj;
        switch (i) {
        }
        return ((fma) create(bx3Var)).invokeSuspend(pfhVar);
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        int i = this.k;
        List list = this.l;
        switch (i) {
            case 0:
                i5e.U(obj);
                return list;
            case 1:
                i5e.U(obj);
                return list;
            default:
                i5e.U(obj);
                return j26.H(list);
        }
    }
}
