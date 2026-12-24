package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class kf3 implements bq6 {
    public final /* synthetic */ jg2 a;
    public final /* synthetic */ int b;

    public kf3(jg2 jg2Var, int i) {
        this.a = jg2Var;
        this.b = i;
    }

    /* JADX WARN: Code restructure failed: missing block: B:20:0x0050, code lost:
    
        if (defpackage.hrf.m(r0) == r4) goto L21;
     */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    @Override // defpackage.bq6
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object emit(Object obj, bx3 bx3Var) {
        jf3 jf3Var;
        if (bx3Var instanceof jf3) {
            jf3Var = (jf3) bx3Var;
            int i = jf3Var.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                jf3Var.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                jf3Var = new jf3(this, bx3Var);
            }
        }
        Object obj2 = jf3Var.k;
        int i2 = jf3Var.m;
        l34 l34Var = l34.a;
        if (i2 == 0) {
            i5e.U(obj2);
            ku7 ku7Var = new ku7(this.b, obj);
            jf3Var.m = 1;
            if (this.a.a(jf3Var, ku7Var) != l34Var) {
            }
            return l34Var;
        }
        if (i2 != 1) {
            if (i2 == 2) {
                i5e.U(obj2);
                return pfh.a;
            }
            lii.j("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        i5e.U(obj2);
        jf3Var.m = 2;
    }
}
