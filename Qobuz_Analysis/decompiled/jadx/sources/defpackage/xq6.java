package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class xq6 implements bq6 {
    public final /* synthetic */ cce a;
    public final /* synthetic */ int b;
    public final /* synthetic */ bq6 c;

    public xq6(cce cceVar, int i, bq6 bq6Var) {
        this.a = cceVar;
        this.b = i;
        this.c = bq6Var;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    @Override // defpackage.bq6
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object emit(Object obj, bx3 bx3Var) {
        wq6 wq6Var;
        if (bx3Var instanceof wq6) {
            wq6Var = (wq6) bx3Var;
            int i = wq6Var.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                wq6Var.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                wq6Var = new wq6(this, bx3Var);
            }
        }
        Object obj2 = wq6Var.k;
        int i2 = wq6Var.m;
        pfh pfhVar = pfh.a;
        if (i2 != 0) {
            if (i2 == 1) {
                i5e.U(obj2);
                return pfhVar;
            }
            lii.j("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        i5e.U(obj2);
        cce cceVar = this.a;
        int i3 = cceVar.a;
        if (i3 < this.b) {
            cceVar.a = i3 + 1;
            return pfhVar;
        }
        wq6Var.m = 1;
        Object objEmit = this.c.emit(obj, wq6Var);
        l34 l34Var = l34.a;
        return objEmit == l34Var ? l34Var : pfhVar;
    }
}
