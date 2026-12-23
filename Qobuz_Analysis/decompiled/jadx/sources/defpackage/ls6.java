package defpackage;

import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class ls6 extends rfg {
    public final /* synthetic */ int f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ls6(String str, String str2, List list, ri8 ri8Var, ri8 ri8Var2, int i) {
        super(str, str2, list, ri8Var, ri8Var2);
        this.f = i;
    }

    @Override // defpackage.rfg
    public final Object c(k4i k4iVar, List list, s9 s9Var) {
        int i = this.f;
        pfh pfhVar = pfh.a;
        l34 l34Var = l34.a;
        switch (i) {
            case 0:
                Object objM = ((es6) k4iVar).m(list.get(0), s9Var);
                return objM == l34Var ? objM : pfhVar;
            case 1:
                Object obj = list.get(0);
                obj.getClass();
                Object objU = ((ns6) k4iVar).U((es6) obj, s9Var);
                return objU == l34Var ? objU : pfhVar;
            default:
                Object obj2 = list.get(0);
                obj2.getClass();
                Object objU2 = ((a1g) k4iVar).U((es6) obj2, s9Var);
                return objU2 == l34Var ? objU2 : pfhVar;
        }
    }
}
