package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class xm2 extends ut2 {
    public final s17 f;

    public xm2(s17 s17Var, w24 w24Var, int i, cg2 cg2Var) {
        super(s17Var, w24Var, i, cg2Var, 0);
        this.f = s17Var;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    @Override // defpackage.ut2, defpackage.tt2
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object d(bfd bfdVar, bx3 bx3Var) {
        wm2 wm2Var;
        if (bx3Var instanceof wm2) {
            wm2Var = (wm2) bx3Var;
            int i = wm2Var.n;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                wm2Var.n = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                wm2Var = new wm2(this, (ex3) bx3Var);
            }
        }
        Object obj = wm2Var.l;
        int i2 = wm2Var.n;
        if (i2 == 0) {
            i5e.U(obj);
            wm2Var.k = bfdVar;
            wm2Var.n = 1;
            Object objD = super.d(bfdVar, wm2Var);
            Object obj2 = l34.a;
            if (objD == obj2) {
                return obj2;
            }
        } else {
            if (i2 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            bfdVar = wm2Var.k;
            i5e.U(obj);
        }
        if (((afd) bfdVar).f.D()) {
            return pfh.a;
        }
        lii.j("'awaitClose { yourCallbackOrListener.cancel() }' should be used in the end of callbackFlow block.\nOtherwise, a callback/listener may leak in case of external cancellation.\nSee callbackFlow API documentation for the details.");
        return null;
    }

    @Override // defpackage.ut2, defpackage.tt2
    public final tt2 e(w24 w24Var, int i, cg2 cg2Var) {
        return new xm2(this.f, w24Var, i, cg2Var);
    }
}
