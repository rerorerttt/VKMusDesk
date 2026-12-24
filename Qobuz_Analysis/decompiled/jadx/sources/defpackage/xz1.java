package defpackage;

import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class xz1 implements bq6 {
    public final /* synthetic */ int a;
    public final /* synthetic */ o02 b;

    public /* synthetic */ xz1(o02 o02Var, int i) {
        this.a = i;
        this.b = o02Var;
    }

    @Override // defpackage.bq6
    public final Object emit(Object obj, bx3 bx3Var) {
        int i = this.a;
        l34 l34Var = l34.a;
        pfh pfhVar = pfh.a;
        o02 o02Var = this.b;
        switch (i) {
            case 0:
                Boolean bool = (Boolean) obj;
                bool.getClass();
                w0g w0gVar = o02Var.s;
                w0gVar.getClass();
                w0gVar.j(null, bool);
                return pfhVar;
            case 1:
                ((Boolean) obj).getClass();
                Object objJ = o02Var.J(bx3Var, new sz1(o02Var, null, 1));
                return objJ == l34Var ? objJ : pfhVar;
            default:
                Object objJ2 = o02Var.J(bx3Var, new bk(o02Var, (List) obj, null, 28));
                return objJ2 == l34Var ? objJ2 : pfhVar;
        }
    }
}
