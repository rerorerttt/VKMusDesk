package defpackage;

import j$.util.concurrent.ConcurrentHashMap;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class oa {
    public final long a;
    public final ConcurrentHashMap b = new ConcurrentHashMap();
    public final zt0 c = new zt0();
    public final ArrayList d = new ArrayList();
    public volatile int e;
    public volatile int f;
    public volatile int g;

    public oa(long j) {
        this.a = j;
    }

    public final void a(mm2 mm2Var) {
        synchronized (this.c) {
            try {
                zt0 zt0Var = this.c;
                if (zt0Var.c >= 50) {
                    zt0Var.removeFirst();
                    this.f++;
                }
                this.c.addLast(new rle((mm2Var.o - this.a) / 1000, mm2Var.a.name(), mm2Var.b, mm2Var.d.name(), mm2Var.e, mm2Var.f, mm2Var.g, mm2Var.l, mm2Var.n.name(), mm2Var.q));
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void b(List list) {
        list.getClass();
        synchronized (this.d) {
            try {
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    oed oedVar = (oed) it.next();
                    if (this.d.size() >= 10) {
                        this.d.remove(0);
                        this.g++;
                    }
                    this.d.add(oedVar);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final List c() {
        List listI1;
        synchronized (this.c) {
            listI1 = ae3.i1(this.c);
        }
        return listI1;
    }

    public final List d() {
        List listI1;
        synchronized (this.d) {
            listI1 = ae3.i1(this.d);
        }
        return listI1;
    }

    public final void e(ArrayList arrayList, List list, List list2) {
        Object objPutIfAbsent;
        list2.getClass();
        b(list2);
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            ame ameVar = (ame) it.next();
            na naVar = new na(ameVar.a, ameVar.b, ameVar.c, ameVar.d, ameVar.e, ameVar.f, ameVar.g);
            ConcurrentHashMap concurrentHashMap = this.b;
            Object laVar = concurrentHashMap.get(naVar);
            if (laVar == null && (objPutIfAbsent = concurrentHashMap.putIfAbsent(naVar, (laVar = new la()))) != null) {
                laVar = objPutIfAbsent;
            }
            ((la) laVar).a(ameVar);
        }
        synchronized (this.c) {
            Iterator it2 = new b9a(list).iterator();
            while (((nre) it2).a.hasPrevious()) {
                rle rleVar = (rle) ((nre) it2).a.previous();
                zt0 zt0Var = this.c;
                if (zt0Var.c < 50) {
                    zt0Var.addFirst(rleVar);
                }
            }
        }
    }
}
