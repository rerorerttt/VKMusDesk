package defpackage;

import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class q2c implements p2c {
    public final k34 a;
    public final y24 b;
    public final List c;
    public final CopyOnWriteArrayList d;
    public final hmf e;
    public final hmf f;

    public q2c(e98 e98Var, orb orbVar, k34 k34Var, y24 y24Var) {
        k34Var.getClass();
        this.a = k34Var;
        this.b = y24Var;
        this.c = az7.E(e98Var, orbVar);
        this.d = new CopyOnWriteArrayList();
        hmf hmfVarC = zgi.c(0, 0, null, 7);
        this.e = hmfVarC;
        this.f = hmfVarC;
    }

    @Override // defpackage.p2c
    public final hmf c() {
        return this.f;
    }

    @Override // defpackage.p2c
    public final synchronized void start() {
        CopyOnWriteArrayList copyOnWriteArrayList = this.d;
        Iterator it = copyOnWriteArrayList.iterator();
        while (it.hasNext()) {
            f98 f98Var = (f98) it.next();
            f98Var.getClass();
            f98Var.l(null);
        }
        copyOnWriteArrayList.clear();
        for (p2c p2cVar : this.c) {
            this.d.add(iw9.t(this.a, this.b, null, new p5b(p2cVar, this, (bx3) null, 20), 2));
            p2cVar.start();
        }
    }

    @Override // defpackage.p2c
    public final synchronized void stop() {
        CopyOnWriteArrayList copyOnWriteArrayList = this.d;
        Iterator it = copyOnWriteArrayList.iterator();
        while (it.hasNext()) {
            f98 f98Var = (f98) it.next();
            f98Var.getClass();
            f98Var.l(null);
        }
        copyOnWriteArrayList.clear();
        Iterator it2 = this.c.iterator();
        while (it2.hasNext()) {
            ((p2c) it2.next()).stop();
        }
    }
}
