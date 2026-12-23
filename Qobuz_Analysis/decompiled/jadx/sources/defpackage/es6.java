package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class es6 implements k4i {
    public final /* synthetic */ int a;
    public final Object b;

    public /* synthetic */ es6(int i, Object obj) {
        this.a = i;
        this.b = obj;
    }

    @Override // java.lang.AutoCloseable
    public final void close() {
        switch (this.a) {
            case 0:
            case 1:
                break;
            default:
                Object objA = ((wac) this.b).a(this, 1, new Object[0]);
                objA.getClass();
                break;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:9:0x001e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object m(Object obj, bx3 bx3Var) {
        ks6 ks6Var;
        int i = this.a;
        pfh pfhVar = pfh.a;
        Object obj2 = this.b;
        l34 l34Var = l34.a;
        switch (i) {
            case 0:
                Object objA = ((afd) ((bfd) obj2)).f.a(bx3Var, obj);
                return objA == l34Var ? objA : pfhVar;
            case 1:
                Object objA2 = ((afd) ((bfd) obj2)).f.a(bx3Var, obj);
                return objA2 == l34Var ? objA2 : pfhVar;
            default:
                if (bx3Var instanceof ks6) {
                    ks6Var = (ks6) bx3Var;
                    int i2 = ks6Var.m;
                    if ((i2 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                        ks6Var.m = i2 - LinearLayoutManager.INVALID_OFFSET;
                    } else {
                        ks6Var = new ks6(this, bx3Var);
                    }
                }
                Object objB = ks6Var.k;
                int i3 = ks6Var.m;
                if (i3 == 0) {
                    i5e.U(objB);
                    ks6Var.m = 1;
                    objB = ((wac) obj2).b(this, new Object[]{obj}, ks6Var);
                    if (objB == l34Var) {
                        return l34Var;
                    }
                } else {
                    if (i3 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i5e.U(objB);
                }
                objB.getClass();
                return (pfh) objB;
        }
    }

    private final void c() {
    }

    private final void l() {
    }
}
