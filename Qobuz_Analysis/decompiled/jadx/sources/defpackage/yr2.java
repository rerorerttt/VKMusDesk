package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class yr2 implements zp6 {
    public final /* synthetic */ int a;
    public final Object b;

    public /* synthetic */ yr2(int i, Object obj) {
        this.a = i;
        this.b = obj;
    }

    /* JADX WARN: Removed duplicated region for block: B:9:0x001e  */
    @Override // defpackage.zp6
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object collect(bq6 bq6Var, bx3 bx3Var) {
        n2 n2Var;
        ove oveVar;
        Throwable th;
        int i = this.a;
        pfh pfhVar = pfh.a;
        Object obj = this.b;
        l34 l34Var = l34.a;
        switch (i) {
            case 0:
                ((w0g) obj).collect(new b02(bq6Var, 2), bx3Var);
                return l34Var;
            case 1:
                Object objCollect = ((rq6) obj).collect(new b02(bq6Var, 4), bx3Var);
                return objCollect == l34Var ? objCollect : pfhVar;
            case 2:
                Object objCollect2 = ((c02) obj).collect(new b02(bq6Var, 20), bx3Var);
                return objCollect2 == l34Var ? objCollect2 : pfhVar;
            default:
                if (bx3Var instanceof n2) {
                    n2Var = (n2) bx3Var;
                    int i2 = n2Var.n;
                    if ((i2 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                        n2Var.n = i2 - LinearLayoutManager.INVALID_OFFSET;
                    } else {
                        n2Var = new n2(this, bx3Var);
                    }
                }
                Object obj2 = n2Var.l;
                int i3 = n2Var.n;
                if (i3 != 0) {
                    if (i3 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    oveVar = n2Var.k;
                    try {
                        i5e.U(obj2);
                        oveVar.releaseIntercepted();
                        return pfhVar;
                    } catch (Throwable th2) {
                        th = th2;
                        oveVar.releaseIntercepted();
                        throw th;
                    }
                }
                i5e.U(obj2);
                ove oveVar2 = new ove(bq6Var, n2Var.getContext());
                try {
                    n2Var.k = oveVar2;
                    n2Var.n = 1;
                    Object objInvoke = ((s17) obj).invoke(oveVar2, n2Var);
                    if (objInvoke != l34Var) {
                        objInvoke = pfhVar;
                    }
                    if (objInvoke == l34Var) {
                        return l34Var;
                    }
                    oveVar = oveVar2;
                    oveVar.releaseIntercepted();
                    return pfhVar;
                } catch (Throwable th3) {
                    oveVar = oveVar2;
                    th = th3;
                    oveVar.releaseIntercepted();
                    throw th;
                }
        }
    }
}
