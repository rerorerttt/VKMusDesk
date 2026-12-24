package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class hs6 implements ns6 {
    public final /* synthetic */ int a;
    public final Object b;

    public /* synthetic */ hs6(int i, Object obj) {
        this.a = i;
        this.b = obj;
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x0061  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0021  */
    @Override // defpackage.ns6
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object U(es6 es6Var, ex3 ex3Var) throws Exception {
        fs6 fs6Var;
        ms6 ms6Var;
        int i = this.a;
        int i2 = 0;
        Object obj = this.b;
        l34 l34Var = l34.a;
        switch (i) {
            case 0:
                if (ex3Var instanceof fs6) {
                    fs6Var = (fs6) ex3Var;
                    int i3 = fs6Var.n;
                    if ((i3 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                        fs6Var.n = i3 - LinearLayoutManager.INVALID_OFFSET;
                    } else {
                        fs6Var = new fs6(this, ex3Var);
                    }
                }
                Object obj2 = fs6Var.l;
                int i4 = fs6Var.n;
                try {
                    if (i4 == 0) {
                        i5e.U(obj2);
                        gs6 gs6Var = new gs6(es6Var, i2);
                        fs6Var.k = es6Var;
                        fs6Var.n = 1;
                        if (((zp6) obj).collect(gs6Var, fs6Var) == l34Var) {
                            return l34Var;
                        }
                    } else {
                        if (i4 != 1) {
                            lii.j("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        es6Var = fs6Var.k;
                        i5e.U(obj2);
                    }
                    es6Var.close();
                    return pfh.a;
                } catch (Throwable th) {
                    es6Var.close();
                    throw th;
                }
            default:
                if (ex3Var instanceof ms6) {
                    ms6Var = (ms6) ex3Var;
                    int i5 = ms6Var.m;
                    if ((i5 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                        ms6Var.m = i5 - LinearLayoutManager.INVALID_OFFSET;
                    } else {
                        ms6Var = new ms6(this, ex3Var);
                    }
                }
                Object objB = ms6Var.k;
                int i6 = ms6Var.m;
                if (i6 == 0) {
                    i5e.U(objB);
                    ms6Var.m = 1;
                    objB = ((wac) obj).b(this, new Object[]{es6Var}, ms6Var);
                    if (objB == l34Var) {
                        return l34Var;
                    }
                } else {
                    if (i6 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i5e.U(objB);
                }
                objB.getClass();
                return (pfh) objB;
        }
    }

    @Override // java.lang.AutoCloseable
    public final void close() {
        switch (this.a) {
            case 0:
                break;
            default:
                Object objA = ((wac) this.b).a(this, 1, new Object[0]);
                objA.getClass();
                break;
        }
    }

    public String toString() {
        switch (this.a) {
            case 0:
                return ((zp6) this.b).toString();
            default:
                return super.toString();
        }
    }

    private final void c() {
    }
}
