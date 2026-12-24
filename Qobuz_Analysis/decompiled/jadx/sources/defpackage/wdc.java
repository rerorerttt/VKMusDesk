package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class wdc implements bq6 {
    public final /* synthetic */ bq6 a;
    public final /* synthetic */ int b;

    public wdc(bq6 bq6Var, int i) {
        this.a = bq6Var;
        this.b = i;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    @Override // defpackage.bq6
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object emit(Object obj, bx3 bx3Var) {
        vdc vdcVar;
        if (bx3Var instanceof vdc) {
            vdcVar = (vdc) bx3Var;
            int i = vdcVar.l;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                vdcVar.l = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                vdcVar = new vdc(this, bx3Var);
            }
        }
        Object obj2 = vdcVar.k;
        int i2 = vdcVar.l;
        if (i2 == 0) {
            i5e.U(obj2);
            r47 r47Var = new r47(this.b, (juh) obj);
            vdcVar.l = 1;
            Object objEmit = this.a.emit(r47Var, vdcVar);
            l34 l34Var = l34.a;
            if (objEmit == l34Var) {
                return l34Var;
            }
        } else {
            if (i2 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i5e.U(obj2);
        }
        return pfh.a;
    }
}
