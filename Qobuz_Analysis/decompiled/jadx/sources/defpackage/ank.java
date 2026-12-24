package defpackage;

import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.Executor;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class ank implements xd1 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public /* synthetic */ ank(Object obj, Object obj2, Object obj3, int i) {
        this.a = i;
        this.b = obj;
        this.c = obj2;
        this.d = obj3;
    }

    @Override // defpackage.xd1
    public final /* synthetic */ ListenableFuture apply(Object obj) {
        switch (this.a) {
            case 0:
                vp vpVar = (vp) this.b;
                n5 n5Var = (n5) this.c;
                n5 n5Var2 = (n5) this.d;
                if (z27.c(n5Var).equals(z27.c(n5Var2))) {
                    return z27.d(obj);
                }
                n5 n5VarH = z27.h(n5Var2, lqk.b(new lik(2, vpVar, n5Var2)), (gdf) vpVar.d);
                synchronized (vpVar.h) {
                }
                return n5VarH;
            default:
                omk omkVar = (omk) this.b;
                return omkVar.c.d((lik) this.c, (Executor) this.d);
        }
    }
}
