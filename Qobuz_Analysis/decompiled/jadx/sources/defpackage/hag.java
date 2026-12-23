package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class hag implements emf {
    public final emf a;
    public final s17 b;

    public hag(emf emfVar, s17 s17Var) {
        this.a = emfVar;
        this.b = s17Var;
    }

    @Override // defpackage.emf
    public final List a() {
        return this.a.a();
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    @Override // defpackage.zp6
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object collect(bq6 bq6Var, bx3 bx3Var) {
        gag gagVar;
        if (bx3Var instanceof gag) {
            gagVar = (gag) bx3Var;
            int i = gagVar.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                gagVar.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                gagVar = new gag(this, bx3Var);
            }
        }
        Object obj = gagVar.k;
        int i2 = gagVar.m;
        if (i2 == 0) {
            i5e.U(obj);
            eag eagVar = new eag(bq6Var, this.b);
            gagVar.m = 1;
            Object objCollect = this.a.collect(eagVar, gagVar);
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
        lii.b();
        return null;
    }
}
