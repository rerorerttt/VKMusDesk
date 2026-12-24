package defpackage;

import android.os.Handler;
import android.os.Looper;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.IdentityHashMap;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class o0b {
    public final gtc a;
    public final nr4 b;
    public final h56 f;
    public final br4 i;
    public final chg j;
    public boolean l;
    public tnf k = new tnf();
    public final IdentityHashMap d = new IdentityHashMap();
    public final HashMap e = new HashMap();
    public final ArrayList c = new ArrayList();
    public final HashMap g = new HashMap();
    public final HashSet h = new HashSet();

    public o0b(h56 h56Var, br4 br4Var, chg chgVar, gtc gtcVar, nr4 nr4Var) {
        this.a = gtcVar;
        this.b = nr4Var;
        this.f = h56Var;
        this.i = br4Var;
        this.j = chgVar;
    }

    public final dsg a(int i, ArrayList arrayList, tnf tnfVar) {
        if (!arrayList.isEmpty()) {
            this.k = tnfVar;
            for (int i2 = i; i2 < arrayList.size() + i; i2++) {
                n0b n0bVar = (n0b) arrayList.get(i2 - i);
                ArrayList arrayList2 = this.c;
                if (i2 > 0) {
                    n0b n0bVar2 = (n0b) arrayList2.get(i2 - 1);
                    n0bVar.d = n0bVar2.a.o.e.o() + n0bVar2.d;
                    n0bVar.e = false;
                    n0bVar.c.clear();
                } else {
                    n0bVar.d = 0;
                    n0bVar.e = false;
                    n0bVar.c.clear();
                }
                int iO = n0bVar.a.o.e.o();
                for (int i3 = i2; i3 < arrayList2.size(); i3++) {
                    ((n0b) arrayList2.get(i3)).d += iO;
                }
                arrayList2.add(i2, n0bVar);
                this.e.put(n0bVar.b, n0bVar);
                if (this.l) {
                    e(n0bVar);
                    if (this.d.isEmpty()) {
                        this.h.add(n0bVar);
                    } else {
                        m0b m0bVar = (m0b) this.g.get(n0bVar);
                        if (m0bVar != null) {
                            m0bVar.a.c(m0bVar.b);
                        }
                    }
                }
            }
        }
        return b();
    }

    public final dsg b() {
        ArrayList arrayList = this.c;
        if (arrayList.isEmpty()) {
            return dsg.a;
        }
        int iO = 0;
        for (int i = 0; i < arrayList.size(); i++) {
            n0b n0bVar = (n0b) arrayList.get(i);
            n0bVar.d = iO;
            iO += n0bVar.a.o.e.o();
        }
        return new p3d(arrayList, this.k);
    }

    public final void c() {
        Iterator it = this.h.iterator();
        while (it.hasNext()) {
            n0b n0bVar = (n0b) it.next();
            if (n0bVar.c.isEmpty()) {
                m0b m0bVar = (m0b) this.g.get(n0bVar);
                if (m0bVar != null) {
                    m0bVar.a.c(m0bVar.b);
                }
                it.remove();
            }
        }
    }

    public final void d(n0b n0bVar) {
        if (n0bVar.e && n0bVar.c.isEmpty()) {
            m0b m0bVar = (m0b) this.g.remove(n0bVar);
            m0bVar.getClass();
            l0b l0bVar = m0bVar.c;
            g12 g12Var = m0bVar.a;
            g12Var.o(m0bVar.b);
            g12Var.r(l0bVar);
            g12Var.q(l0bVar);
            this.h.remove(n0bVar);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v0, types: [h0b, qza] */
    public final void e(n0b n0bVar) {
        x8a x8aVar = n0bVar.a;
        ?? r1 = new qza() { // from class: h0b
            @Override // defpackage.qza
            public final void a(g12 g12Var, dsg dsgVar) {
                chg chgVar = this.a.f.g;
                chgVar.f(2);
                chgVar.g(22);
            }
        };
        l0b l0bVar = new l0b(this, n0bVar);
        this.g.put(n0bVar, new m0b(x8aVar, r1, l0bVar));
        int i = hnh.a;
        Looper looperMyLooper = Looper.myLooper();
        if (looperMyLooper == null) {
            looperMyLooper = Looper.getMainLooper();
        }
        Handler handler = new Handler(looperMyLooper, null);
        x8aVar.getClass();
        si3 si3Var = x8aVar.c;
        si3Var.getClass();
        CopyOnWriteArrayList copyOnWriteArrayList = (CopyOnWriteArrayList) si3Var.d;
        b0b b0bVar = new b0b();
        b0bVar.a = handler;
        b0bVar.b = l0bVar;
        copyOnWriteArrayList.add(b0bVar);
        Looper looperMyLooper2 = Looper.myLooper();
        if (looperMyLooper2 == null) {
            looperMyLooper2 = Looper.getMainLooper();
        }
        Handler handler2 = new Handler(looperMyLooper2, null);
        zk5 zk5Var = x8aVar.d;
        zk5Var.getClass();
        CopyOnWriteArrayList copyOnWriteArrayList2 = zk5Var.c;
        yk5 yk5Var = new yk5();
        yk5Var.a = handler2;
        yk5Var.b = l0bVar;
        copyOnWriteArrayList2.add(yk5Var);
        x8aVar.k(r1, this.a, this.b);
    }

    public final void f(int i, int i2) {
        for (int i3 = i2 - 1; i3 >= i; i3--) {
            ArrayList arrayList = this.c;
            n0b n0bVar = (n0b) arrayList.remove(i3);
            this.e.remove(n0bVar.b);
            int i4 = -n0bVar.a.o.e.o();
            for (int i5 = i3; i5 < arrayList.size(); i5++) {
                ((n0b) arrayList.get(i5)).d += i4;
            }
            n0bVar.e = true;
            if (this.l) {
                d(n0bVar);
            }
        }
    }
}
