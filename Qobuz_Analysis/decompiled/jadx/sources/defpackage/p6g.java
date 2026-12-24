package defpackage;

import android.app.Activity;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class p6g implements s17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Activity b;
    public final /* synthetic */ j26 c;
    public final /* synthetic */ ace d;

    public /* synthetic */ p6g(Activity activity, j26 j26Var, ace aceVar, int i) {
        this.a = i;
        this.b = activity;
        this.c = j26Var;
        this.d = aceVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        pfh pfhVar = pfh.a;
        ace aceVar = this.d;
        Object[] objArr = 0;
        im3 im3Var = (im3) obj;
        int iIntValue = ((Integer) obj2).intValue();
        switch (i) {
            case 0:
                h37 h37Var = (h37) im3Var;
                if (!h37Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                    h37Var.X();
                    break;
                } else {
                    gd3.h.n(this.b, this.c, new d59(28, aceVar), h37Var, 3072);
                    break;
                }
            default:
                h37 h37Var2 = (h37) im3Var;
                if (!h37Var2.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                    h37Var2.X();
                    break;
                } else {
                    eh2.a(qn3.h.a(new jz4(2.621359f, 1.0f)), qjh.I(-1849274064, new p6g(this.b, this.c, aceVar, objArr == true ? 1 : 0), h37Var2), h37Var2, 56);
                    break;
                }
        }
        return pfhVar;
    }
}
