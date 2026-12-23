package defpackage;

import java.util.LinkedHashSet;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class yub {
    public final n a;
    public final hvb b = new hvb();
    public final LinkedHashSet c;
    public final LinkedHashSet d;

    public yub(n nVar) {
        this.a = nVar;
        new LinkedHashSet();
        this.c = new LinkedHashSet();
        this.d = new LinkedHashSet();
    }

    public static void a(yub yubVar, avb avbVar) {
        yubVar.getClass();
        avbVar.getClass();
        if (yubVar.c.add(avbVar)) {
            hvb hvbVar = yubVar.b;
            hvbVar.getClass();
            if (avbVar.g != null) {
                sk8.v(avbVar, "' is already registered with a dispatcher", "Handler '");
                return;
            }
            hvbVar.e.addFirst(avbVar);
            avbVar.g = yubVar;
            hvbVar.b();
        }
    }

    public final void b(gvb gvbVar) {
        if (this.d.add(gvbVar)) {
            this.b.a(this, gvbVar, -1);
        }
    }

    public final void c(c6c c6cVar, int i) {
        if (i != 1 && i != 0) {
            lg0.k(tc2.n(i, "Unsupported priority value: "));
        } else if (this.d.add(c6cVar)) {
            this.b.a(this, c6cVar, i);
        }
    }

    public final void d(gvb gvbVar, xub xubVar) {
        hvb hvbVar = this.b;
        hvbVar.getClass();
        if (hvbVar.g != 0) {
            return;
        }
        avb avbVarC = hvbVar.c(-1);
        hvbVar.f = avbVarC;
        hvbVar.g = -1;
        hvbVar.h = gvbVar;
        if (xubVar != null) {
            if (avbVarC != null) {
                avbVarC.d = new kvb(xubVar, -1);
                avbVarC.d(xubVar);
            }
            w0g w0gVar = hvbVar.a;
            kvb kvbVar = new kvb(xubVar, -1);
            w0gVar.getClass();
            w0gVar.j(null, kvbVar);
        }
    }
}
