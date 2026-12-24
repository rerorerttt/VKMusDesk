package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class m33 {
    public final tb3 a;
    public final cjf b;
    public final w0g c;

    public m33(tb3 tb3Var, cjf cjfVar) {
        tb3Var.getClass();
        cjfVar.getClass();
        this.a = tb3Var;
        this.b = cjfVar;
        this.c = zoc.e(0);
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object a(ex3 ex3Var) {
        l33 l33Var;
        Object objU;
        if (ex3Var instanceof l33) {
            l33Var = (l33) ex3Var;
            int i = l33Var.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                l33Var.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                l33Var = new l33(this, ex3Var);
            }
        }
        Object obj = l33Var.k;
        int i2 = l33Var.m;
        w0g w0gVar = this.c;
        pfh pfhVar = pfh.a;
        if (i2 == 0) {
            i5e.U(obj);
            if (!this.b.e()) {
                w0gVar.getClass();
                w0gVar.j(null, 0);
                return pfhVar;
            }
            l33Var.m = 1;
            objU = this.a.u(l33Var);
            l34 l34Var = l34.a;
            if (objU == l34Var) {
                return l34Var;
            }
        } else {
            if (i2 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i5e.U(obj);
            objU = ((cqe) obj).a;
        }
        if (!(objU instanceof ype)) {
            Integer num = new Integer(((Number) objU).intValue());
            w0gVar.getClass();
            w0gVar.j(null, num);
        }
        return pfhVar;
    }
}
