package defpackage;

import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class if6 implements c17 {
    public final /* synthetic */ int a = 0;
    public final /* synthetic */ p23 b;
    public final /* synthetic */ e17 c;

    public /* synthetic */ if6(p23 p23Var, e17 e17Var) {
        this.b = p23Var;
        this.c = e17Var;
    }

    @Override // defpackage.c17
    public final Object invoke() {
        int i = this.a;
        pfh pfhVar = pfh.a;
        e17 e17Var = this.c;
        p23 p23Var = this.b;
        switch (i) {
            case 0:
                e17Var.invoke(p23Var.e.d);
                break;
            default:
                List list = p23Var.b;
                if (list != null && !list.isEmpty()) {
                    e17Var.invoke(l23.a);
                    break;
                }
                break;
        }
        return pfhVar;
    }

    public /* synthetic */ if6(e17 e17Var, p23 p23Var) {
        this.c = e17Var;
        this.b = p23Var;
    }
}
