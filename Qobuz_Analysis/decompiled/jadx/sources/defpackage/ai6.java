package defpackage;

import java.util.Iterator;
import java.util.Set;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class ai6 extends jfg implements e17 {
    public v5c k;
    public fi6 l;
    public Iterator m;
    public int n;
    public int o;
    public final /* synthetic */ fi6 p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ai6(fi6 fi6Var, bx3 bx3Var) {
        super(1, bx3Var);
        this.p = fi6Var;
    }

    @Override // defpackage.by1
    public final bx3 create(bx3 bx3Var) {
        return new ai6(this.p, bx3Var);
    }

    @Override // defpackage.e17
    public final Object invoke(Object obj) {
        return ((ai6) create((bx3) obj)).invokeSuspend(pfh.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x0053, code lost:
    
        if (r9 == r0) goto L31;
     */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0087  */
    @Override // defpackage.by1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        v5c v5cVar;
        fi6 fi6Var;
        int i;
        Iterator it;
        ok2 ok2Var;
        l34 l34Var = l34.a;
        int i2 = this.o;
        if (i2 == 0) {
            i5e.U(obj);
            vh6 vh6Var = this.p.d;
            synchronized (vh6Var) {
                v5cVar = vh6Var.b;
                if (v5cVar == null) {
                    v5cVar = null;
                } else {
                    u5c u5cVarA = v5cVar.a();
                    u5cVarA.b = new ok2(5);
                    vh6Var.b = new v5c(u5cVarA);
                }
            }
            i20 i20Var = this.p.b;
            this.k = v5cVar;
            this.o = 1;
            obj = i20Var.p0(this);
        } else {
            if (i2 != 1) {
                if (i2 != 2) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i = this.n;
                it = this.m;
                fi6Var = this.l;
                i5e.U(obj);
                while (it.hasNext()) {
                    long jLongValue = ((Number) it.next()).longValue();
                    this.k = null;
                    this.l = fi6Var;
                    this.m = it;
                    this.n = i;
                    this.o = 2;
                    if (fi6.d(fi6Var, jLongValue, this) == l34Var) {
                        return l34Var;
                    }
                }
                return pfh.a;
            }
            v5cVar = this.k;
            i5e.U(obj);
        }
        Set set = (Set) obj;
        if (v5cVar != null && (ok2Var = v5cVar.E) != null) {
            ok2Var.p();
        }
        mrg.a.g(n0.i(set.size(), "Default network changed: ", " transfer(s) stopped, former connections closed"), new Object[0]);
        fi6Var = this.p;
        i = 0;
        it = set.iterator();
        while (it.hasNext()) {
        }
        return pfh.a;
    }
}
