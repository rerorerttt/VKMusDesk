package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class jx5 {
    public ay5 a;

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object a(bx3 bx3Var) {
        ix5 ix5Var;
        if (bx3Var instanceof ix5) {
            ix5Var = (ix5) bx3Var;
            int i = ix5Var.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                ix5Var.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                ix5Var = new ix5(this, bx3Var);
            }
        }
        Object obj = ix5Var.k;
        int i2 = ix5Var.m;
        if (i2 == 0) {
            i5e.U(obj);
            ay5 ay5Var = this.a;
            if (ay5Var != null) {
                if (!ay5Var.c()) {
                    ay5Var = null;
                }
                if (ay5Var != null) {
                    ix5Var.m = 1;
                    Object objA = ay5Var.a(ix5Var);
                    l34 l34Var = l34.a;
                    if (objA == l34Var) {
                        return l34Var;
                    }
                }
            }
        } else {
            if (i2 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i5e.U(obj);
        }
        this.a = null;
        return pfh.a;
    }
}
