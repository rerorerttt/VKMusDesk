package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class zed implements tpb, k34 {
    public final /* synthetic */ tpb a;
    public final w24 b;

    public zed(tpb tpbVar, w24 w24Var) {
        this.a = tpbVar;
        this.b = w24Var;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void b(q72 q72Var, ex3 ex3Var) {
        yed yedVar;
        if (ex3Var instanceof yed) {
            yedVar = (yed) ex3Var;
            int i = yedVar.n;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                yedVar.n = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                yedVar = new yed(this, ex3Var);
            }
        }
        Object obj = yedVar.l;
        int i2 = yedVar.n;
        try {
            if (i2 == 0) {
                i5e.U(obj);
                yedVar.k = q72Var;
                yedVar.n = 1;
                lo2 lo2Var = new lo2(1, rh3.C(yedVar));
                lo2Var.s();
                if (lo2Var.q() == l34.a) {
                    return;
                }
            } else if (i2 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return;
            } else {
                q72Var = yedVar.k;
                i5e.U(obj);
            }
            throw new ri3();
        } catch (Throwable th) {
            q72Var.invoke();
            throw th;
        }
    }

    @Override // defpackage.k34
    public final w24 getCoroutineContext() {
        return this.b;
    }

    @Override // defpackage.p0g
    public final Object getValue() {
        return this.a.getValue();
    }

    @Override // defpackage.tpb
    public final void setValue(Object obj) {
        this.a.setValue(obj);
    }
}
