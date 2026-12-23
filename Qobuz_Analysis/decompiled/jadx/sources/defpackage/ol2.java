package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class ol2 implements bq6 {
    public final /* synthetic */ int a = 1;
    public final /* synthetic */ bq6 b;
    public final /* synthetic */ cce c;

    public ol2(bq6 bq6Var, cce cceVar) {
        this.b = bq6Var;
        this.c = cceVar;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object a(ku7 ku7Var, bx3 bx3Var) {
        nl2 nl2Var;
        if (bx3Var instanceof nl2) {
            nl2Var = (nl2) bx3Var;
            int i = nl2Var.n;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                nl2Var.n = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                nl2Var = new nl2(this, bx3Var);
            }
        }
        Object obj = nl2Var.l;
        int i2 = nl2Var.n;
        cce cceVar = this.c;
        if (i2 == 0) {
            i5e.U(obj);
            ku7Var.getClass();
            if (ku7Var.a > cceVar.a) {
                Object obj2 = ku7Var.b;
                nl2Var.k = ku7Var;
                nl2Var.n = 1;
                Object objEmit = this.b.emit(obj2, nl2Var);
                l34 l34Var = l34.a;
                if (objEmit == l34Var) {
                    return l34Var;
                }
            }
            return pfh.a;
        }
        if (i2 != 1) {
            lii.j("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        ku7Var = nl2Var.k;
        i5e.U(obj);
        cceVar.a = ku7Var.a;
        return pfh.a;
    }

    /* JADX WARN: Removed duplicated region for block: B:9:0x0018  */
    @Override // defpackage.bq6
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object emit(Object obj, bx3 bx3Var) {
        rr6 rr6Var;
        switch (this.a) {
            case 0:
                return a((ku7) obj, bx3Var);
            default:
                if (bx3Var instanceof rr6) {
                    rr6Var = (rr6) bx3Var;
                    int i = rr6Var.m;
                    if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                        rr6Var.m = i - LinearLayoutManager.INVALID_OFFSET;
                    } else {
                        rr6Var = new rr6(this, bx3Var);
                    }
                }
                Object obj2 = rr6Var.k;
                int i2 = rr6Var.m;
                if (i2 == 0) {
                    i5e.U(obj2);
                    cce cceVar = this.c;
                    int i3 = cceVar.a;
                    cceVar.a = i3 + 1;
                    if (i3 < 0) {
                        throw new ArithmeticException("Index overflow has happened");
                    }
                    ku7 ku7Var = new ku7(i3, obj);
                    rr6Var.m = 1;
                    Object objEmit = this.b.emit(ku7Var, rr6Var);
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

    public ol2(cce cceVar, bq6 bq6Var) {
        this.c = cceVar;
        this.b = bq6Var;
    }
}
