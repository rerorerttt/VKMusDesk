package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class eag implements bq6 {
    public final bq6 a;
    public final s17 b;

    public eag(bq6 bq6Var, s17 s17Var) {
        this.a = bq6Var;
        this.b = s17Var;
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x005e  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object a(ex3 ex3Var) throws Throwable {
        dag dagVar;
        Throwable th;
        ove oveVar;
        if (ex3Var instanceof dag) {
            dagVar = (dag) ex3Var;
            int i = dagVar.n;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                dagVar.n = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                dagVar = new dag(this, ex3Var);
            }
        }
        Object obj = dagVar.l;
        int i2 = dagVar.n;
        pfh pfhVar = pfh.a;
        bq6 bq6Var = this.a;
        l34 l34Var = l34.a;
        if (i2 != 0) {
            if (i2 != 1) {
                if (i2 == 2) {
                    i5e.U(obj);
                    return pfhVar;
                }
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            oveVar = dagVar.k;
            try {
                i5e.U(obj);
                oveVar.releaseIntercepted();
                if (bq6Var instanceof eag) {
                    dagVar.k = null;
                    dagVar.n = 2;
                    if (((eag) bq6Var).a(dagVar) == l34Var) {
                    }
                }
                return pfhVar;
            } catch (Throwable th2) {
                th = th2;
                oveVar.releaseIntercepted();
                throw th;
            }
        }
        i5e.U(obj);
        ove oveVar2 = new ove(bq6Var, dagVar.getContext());
        try {
            s17 s17Var = this.b;
            dagVar.k = oveVar2;
            dagVar.n = 1;
            if (s17Var.invoke(oveVar2, dagVar) != l34Var) {
                oveVar = oveVar2;
                oveVar.releaseIntercepted();
                if (bq6Var instanceof eag) {
                }
                return pfhVar;
            }
        } catch (Throwable th3) {
            th = th3;
            oveVar = oveVar2;
            oveVar.releaseIntercepted();
            throw th;
        }
        return l34Var;
    }

    @Override // defpackage.bq6
    public final Object emit(Object obj, bx3 bx3Var) {
        return this.a.emit(obj, bx3Var);
    }
}
