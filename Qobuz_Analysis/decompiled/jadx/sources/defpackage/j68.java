package defpackage;

import java.util.LinkedHashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.locks.ReentrantLock;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class j68 {
    public final rse a;
    public final u9h b;
    public final LinkedHashMap c;
    public final ReentrantLock d;
    public final ox7 e;
    public final ox7 f;
    public final xwa g;
    public final Object h;

    public j68(rse rseVar, LinkedHashMap linkedHashMap, LinkedHashMap linkedHashMap2, String... strArr) {
        this.a = rseVar;
        u9h u9hVar = new u9h(rseVar, linkedHashMap, linkedHashMap2, strArr, rseVar.k, new u1(1, this, j68.class, "notifyInvalidatedObservers", "notifyInvalidatedObservers(Ljava/util/Set;)V", 0, 1));
        this.b = u9hVar;
        this.c = new LinkedHashMap();
        this.d = new ReentrantLock();
        this.e = new ox7(this, 4);
        this.f = new ox7(this, 5);
        this.g = new xwa(rseVar);
        this.h = new Object();
        u9hVar.k = new ym0(18, this);
    }

    public final use a(String[] strArr, e17 e17Var) {
        this.b.q(strArr);
        xwa xwaVar = this.g;
        xwaVar.getClass();
        return new use((rse) xwaVar.b, xwaVar, strArr, e17Var);
    }

    public final void b() {
        u9h u9hVar = this.b;
        u9hVar.getClass();
        this.e.getClass();
        ox7 ox7Var = this.f;
        ox7Var.getClass();
        if (((AtomicBoolean) u9hVar.j).compareAndSet(false, true)) {
            vw3 vw3Var = ((rse) u9hVar.b).a;
            bx3 bx3Var = null;
            if (vw3Var != null) {
                iw9.t(vw3Var, new g34(), null, new qba(u9hVar, ox7Var, bx3Var, 26), 2);
            } else {
                p58.w("coroutineScope");
                throw null;
            }
        }
    }

    public final Object c(jfg jfgVar) {
        Object objO = this.b.o(jfgVar);
        return objO == l34.a ? objO : pfh.a;
    }
}
