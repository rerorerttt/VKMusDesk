package defpackage;

import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.Callable;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class pxj {
    public final b2j a;
    public pef b;
    public final oah c;
    public final j4g d;

    public pxj() {
        b2j b2jVar = new b2j(28);
        this.a = b2jVar;
        this.b = ((pef) b2jVar.c).s0();
        this.c = new oah(7);
        this.d = new j4g(22);
        final int i = 1;
        Callable callable = new Callable(this) { // from class: wkj
            public final /* synthetic */ pxj b;

            {
                this.b = this;
            }

            @Override // java.util.concurrent.Callable
            public final /* synthetic */ Object call() {
                int i2 = i;
                pxj pxjVar = this.b;
                switch (i2) {
                    case 0:
                        return new rbk(pxjVar.c);
                    default:
                        return new rbk(pxjVar.d);
                }
            }
        };
        uxi uxiVar = (uxi) b2jVar.e;
        uxiVar.a.put("internal.registerCallback", callable);
        final int i2 = 0;
        uxiVar.a.put("internal.eventLogger", new Callable(this) { // from class: wkj
            public final /* synthetic */ pxj b;

            {
                this.b = this;
            }

            @Override // java.util.concurrent.Callable
            public final /* synthetic */ Object call() {
                int i22 = i2;
                pxj pxjVar = this.b;
                switch (i22) {
                    case 0:
                        return new rbk(pxjVar.c);
                    default:
                        return new rbk(pxjVar.d);
                }
            }
        });
    }

    public final boolean a(llj lljVar) throws xzj {
        oah oahVar = this.c;
        try {
            oahVar.b = lljVar;
            oahVar.c = lljVar.clone();
            ((ArrayList) oahVar.d).clear();
            ((pef) this.a.d).u0("runtime.counter", new drj(Double.valueOf(0.0d)));
            this.d.z(this.b.s0(), oahVar);
            if (((llj) oahVar.c).equals((llj) oahVar.b)) {
                return !((ArrayList) oahVar.d).isEmpty();
            }
            return true;
        } catch (Throwable th) {
            throw new xzj(th);
        }
    }

    public final void b(jak jakVar) throws xzj {
        zrj zrjVar;
        try {
            b2j b2jVar = this.a;
            this.b = ((pef) b2jVar.c).s0();
            if (b2jVar.l0(this.b, (oak[]) jakVar.t().toArray(new oak[0])) instanceof iqj) {
                throw new IllegalStateException("Program loading failed");
            }
            for (bak bakVar : jakVar.u().t()) {
                List listU = bakVar.u();
                String strT = bakVar.t();
                Iterator it = listU.iterator();
                while (it.hasNext()) {
                    qtj qtjVarL0 = b2jVar.l0(this.b, (oak) it.next());
                    if (!(qtjVarL0 instanceof htj)) {
                        throw new IllegalArgumentException("Invalid rule definition");
                    }
                    pef pefVar = this.b;
                    if (pefVar.t0(strT)) {
                        qtj qtjVarW0 = pefVar.w0(strT);
                        if (!(qtjVarW0 instanceof zrj)) {
                            throw new IllegalStateException("Invalid function name: ".concat(String.valueOf(strT)));
                        }
                        zrjVar = (zrj) qtjVarW0;
                    } else {
                        zrjVar = null;
                    }
                    if (zrjVar == null) {
                        throw new IllegalStateException("Rule function is undefined: ".concat(String.valueOf(strT)));
                    }
                    zrjVar.a(this.b, Collections.singletonList(qtjVarL0));
                }
            }
        } catch (Throwable th) {
            throw new xzj(th);
        }
    }
}
