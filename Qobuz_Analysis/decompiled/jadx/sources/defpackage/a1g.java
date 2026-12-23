package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class a1g implements ns6 {
    public final /* synthetic */ int a;
    public final Object b;

    public /* synthetic */ a1g(int i, Object obj) {
        this.a = i;
        this.b = obj;
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x0061  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0020  */
    @Override // defpackage.ns6
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object U(es6 es6Var, ex3 ex3Var) throws Exception {
        z0g z0gVar;
        d1g d1gVar;
        int i = this.a;
        Object obj = this.b;
        l34 l34Var = l34.a;
        int i2 = 1;
        switch (i) {
            case 0:
                if (ex3Var instanceof z0g) {
                    z0gVar = (z0g) ex3Var;
                    int i3 = z0gVar.n;
                    if ((i3 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                        z0gVar.n = i3 - LinearLayoutManager.INVALID_OFFSET;
                    } else {
                        z0gVar = new z0g(this, ex3Var);
                    }
                }
                Object obj2 = z0gVar.l;
                int i4 = z0gVar.n;
                try {
                    if (i4 == 0) {
                        i5e.U(obj2);
                        gs6 gs6Var = new gs6(es6Var, i2);
                        z0gVar.k = es6Var;
                        z0gVar.n = 1;
                        if (((u0g) obj).collect(gs6Var, z0gVar) == l34Var) {
                            return l34Var;
                        }
                    } else {
                        if (i4 != 1) {
                            lii.j("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        es6Var = z0gVar.k;
                        i5e.U(obj2);
                    }
                    throw new ri3();
                } catch (Throwable th) {
                    es6Var.close();
                    throw th;
                }
            default:
                if (ex3Var instanceof d1g) {
                    d1gVar = (d1g) ex3Var;
                    int i5 = d1gVar.m;
                    if ((i5 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                        d1gVar.m = i5 - LinearLayoutManager.INVALID_OFFSET;
                    } else {
                        d1gVar = new d1g(this, ex3Var);
                    }
                }
                Object objB = d1gVar.k;
                int i6 = d1gVar.m;
                if (i6 == 0) {
                    i5e.U(objB);
                    d1gVar.m = 1;
                    objB = ((wac) obj).b(this, new Object[]{es6Var}, d1gVar);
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

    public final Object l() {
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 0:
                return ((u0g) obj).getValue();
            default:
                return ((wac) obj).a(this, 2, new Object[0]);
        }
    }

    public String toString() {
        switch (this.a) {
            case 0:
                return ((u0g) this.b).toString();
            default:
                return super.toString();
        }
    }

    private final void c() {
    }
}
