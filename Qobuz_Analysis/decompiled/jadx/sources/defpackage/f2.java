package defpackage;

import androidx.compose.ui.platform.ComposeView;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class f2 extends up8 implements s17 {
    public final /* synthetic */ int l;
    public final /* synthetic */ Object m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ f2(int i, Object obj) {
        super(2);
        this.l = i;
        this.m = obj;
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        int i = this.l;
        pfh pfhVar = pfh.a;
        Object obj3 = this.m;
        switch (i) {
            case 0:
                im3 im3Var = (im3) obj;
                int iIntValue = ((Number) obj2).intValue();
                h37 h37Var = (h37) im3Var;
                if (h37Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                    ((g2) obj3).a(h37Var, 0);
                } else {
                    h37Var.X();
                }
                return pfhVar;
            case 1:
                ut5 ut5Var = (ut5) obj;
                ut5 ut5Var2 = (ut5) obj2;
                ut5 ut5Var3 = ut5.c;
                return Boolean.valueOf(ut5Var == ut5Var3 && ut5Var2 == ut5Var3 && !((m36) obj3).a.e);
            case 2:
                ((Number) obj2).intValue();
                ((ComposeView) obj3).a((im3) obj, f0j.T(1));
                return pfhVar;
            default:
                gjb gjbVar = (gjb) obj;
                gjb gjbVarY = (ejb) obj2;
                im3 im3Var2 = (im3) obj3;
                if (gjbVarY instanceof fm3) {
                    u17 u17Var = ((fm3) gjbVarY).a;
                    ubh.p(3, u17Var);
                    gjbVarY = nli.y(im3Var2, (gjb) u17Var.invoke(djb.a, im3Var2, 0));
                }
                return gjbVar.f(gjbVarY);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public f2(ComposeView composeView, int i) {
        super(2);
        this.l = 2;
        this.m = composeView;
    }
}
