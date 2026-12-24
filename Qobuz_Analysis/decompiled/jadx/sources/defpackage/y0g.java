package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class y0g implements u0g {
    public final /* synthetic */ a1g a;

    public y0g(a1g a1gVar) {
        this.a = a1gVar;
    }

    @Override // defpackage.emf
    public final List a() {
        return az7.D(this.a.l());
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    @Override // defpackage.zp6
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object collect(bq6 bq6Var, bx3 bx3Var) {
        x0g x0gVar;
        if (bx3Var instanceof x0g) {
            x0gVar = (x0g) bx3Var;
            int i = x0gVar.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                x0gVar.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                x0gVar = new x0g(this, bx3Var);
            }
        }
        Object obj = x0gVar.k;
        int i2 = x0gVar.m;
        bx3 bx3Var2 = null;
        if (i2 == 0) {
            i5e.U(obj);
            ut2 ut2Var = new ut2(new btf(this.a, bx3Var2, 2), cs5.a, -2, cg2.a, 0);
            x0gVar.m = 1;
            Object objCollect = ut2Var.collect(bq6Var, x0gVar);
            l34 l34Var = l34.a;
            if (objCollect == l34Var) {
                return l34Var;
            }
        } else {
            if (i2 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i5e.U(obj);
        }
        sk8.r();
        return null;
    }

    @Override // defpackage.u0g
    public final Object getValue() {
        return this.a.l();
    }
}
