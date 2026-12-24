package defpackage;

import java.util.Iterator;
import java.util.Set;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class xh6 extends jfg implements e17 {
    public fi6 k;
    public Iterator l;
    public int m;
    public int n;
    public final /* synthetic */ fi6 o;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public xh6(fi6 fi6Var, bx3 bx3Var) {
        super(1, bx3Var);
        this.o = fi6Var;
    }

    @Override // defpackage.by1
    public final bx3 create(bx3 bx3Var) {
        return new xh6(this.o, bx3Var);
    }

    @Override // defpackage.e17
    public final Object invoke(Object obj) {
        return ((xh6) create((bx3) obj)).invokeSuspend(pfh.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x004c, code lost:
    
        if (r10 == r6) goto L23;
     */
    /* JADX WARN: Removed duplicated region for block: B:21:0x005c  */
    @Override // defpackage.by1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) throws Throwable {
        Iterator it;
        int i = this.n;
        int i2 = 0;
        fi6 fi6Var = this.o;
        l34 l34Var = l34.a;
        if (i == 0) {
            i5e.U(obj);
            i20 i20Var = fi6Var.b;
            this.n = 1;
            if (i20Var.n0(this) != l34Var) {
            }
            return l34Var;
        }
        if (i != 1) {
            if (i == 2) {
                i5e.U(obj);
                it = ((Iterable) obj).iterator();
                while (it.hasNext()) {
                }
                return pfh.a;
            }
            if (i != 3) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            int i3 = this.m;
            it = this.l;
            fi6 fi6Var2 = this.k;
            i5e.U(obj);
            fi6Var = fi6Var2;
            i2 = i3;
            while (it.hasNext()) {
                long jLongValue = ((Number) it.next()).longValue();
                this.k = fi6Var;
                this.l = it;
                this.m = i2;
                this.n = 3;
                Set set = fi6.e;
                if (fi6Var.f(jLongValue, this) == l34Var) {
                    return l34Var;
                }
            }
            return pfh.a;
        }
        i5e.U(obj);
        qh6 qh6Var = fi6Var.a;
        this.n = 2;
        obj = f8g.L(this, qh6Var.a, true, false, new pq5(24));
    }
}
