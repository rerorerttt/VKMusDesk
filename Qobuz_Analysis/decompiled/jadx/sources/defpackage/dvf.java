package defpackage;

import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class dvf implements Set, mh8 {
    public final qvf a;
    public final /* synthetic */ int b;

    public dvf(qvf qvfVar, int i) {
        this.b = i;
        this.a = qvfVar;
    }

    private final boolean b(Collection collection) {
        ylc ylcVar;
        int i;
        vuf vufVarJ;
        boolean zA;
        Collection<Map.Entry> collection2 = collection;
        int iB0 = l8a.b0(be3.Z(collection2, 10));
        if (iB0 < 16) {
            iB0 = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iB0);
        for (Map.Entry entry : collection2) {
            linkedHashMap.put(entry.getKey(), entry.getValue());
        }
        qvf qvfVar = this.a;
        boolean z = false;
        do {
            synchronized (iw9.c) {
                pvf pvfVar = qvfVar.a;
                pvfVar.getClass();
                pvf pvfVar2 = (pvf) cvf.h(pvfVar);
                ylcVar = pvfVar2.c;
                i = pvfVar2.d;
            }
            ylcVar.getClass();
            mmc mmcVarB = ylcVar.b();
            Object it = qvfVar.b.iterator();
            while (((l1g) it).hasNext()) {
                Map.Entry entry2 = (Map.Entry) ((k1g) it).next();
                if (!linkedHashMap.containsKey(entry2.getKey()) || !p58.d(linkedHashMap.get(entry2.getKey()), entry2.getValue())) {
                    mmcVarB.remove(entry2.getKey());
                    z = true;
                }
            }
            ylc ylcVarBuild = mmcVarB.build();
            if (p58.d(ylcVarBuild, ylcVar)) {
                break;
            }
            pvf pvfVar3 = qvfVar.a;
            pvfVar3.getClass();
            synchronized (cvf.c) {
                vufVarJ = cvf.j();
                zA = qvf.a(qvfVar, (pvf) cvf.x(pvfVar3, qvfVar, vufVarJ), i, ylcVarBuild);
            }
            cvf.o(vufVarJ, qvfVar);
        } while (!zA);
        return z;
    }

    private final boolean d(Collection collection) {
        ylc ylcVar;
        int i;
        vuf vufVarJ;
        boolean zA;
        Set setM1 = ae3.m1(collection);
        qvf qvfVar = this.a;
        boolean z = false;
        do {
            synchronized (iw9.c) {
                pvf pvfVar = qvfVar.a;
                pvfVar.getClass();
                pvf pvfVar2 = (pvf) cvf.h(pvfVar);
                ylcVar = pvfVar2.c;
                i = pvfVar2.d;
            }
            ylcVar.getClass();
            mmc mmcVarB = ylcVar.b();
            Object it = qvfVar.b.iterator();
            while (((l1g) it).hasNext()) {
                Map.Entry entry = (Map.Entry) ((k1g) it).next();
                if (!setM1.contains(entry.getKey())) {
                    mmcVarB.remove(entry.getKey());
                    z = true;
                }
            }
            ylc ylcVarBuild = mmcVarB.build();
            if (p58.d(ylcVarBuild, ylcVar)) {
                break;
            }
            pvf pvfVar3 = qvfVar.a;
            pvfVar3.getClass();
            synchronized (cvf.c) {
                vufVarJ = cvf.j();
                zA = qvf.a(qvfVar, (pvf) cvf.x(pvfVar3, qvfVar, vufVarJ), i, ylcVarBuild);
            }
            cvf.o(vufVarJ, qvfVar);
        } while (!zA);
        return z;
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean add(Object obj) {
        switch (this.b) {
            case 0:
                iw9.z();
                throw null;
            case 1:
                iw9.z();
                throw null;
            default:
                iw9.z();
                throw null;
        }
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean addAll(Collection collection) {
        switch (this.b) {
            case 0:
                iw9.z();
                throw null;
            case 1:
                iw9.z();
                throw null;
            default:
                iw9.z();
                throw null;
        }
    }

    @Override // java.util.Set, java.util.Collection
    public final void clear() {
        this.a.clear();
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean contains(Object obj) {
        int i = this.b;
        qvf qvfVar = this.a;
        switch (i) {
            case 0:
                if (!(obj instanceof Map.Entry) || ((obj instanceof yg8) && !(obj instanceof bh8))) {
                    return false;
                }
                Map.Entry entry = (Map.Entry) obj;
                return p58.d(qvfVar.get(entry.getKey()), entry.getValue());
            case 1:
                return qvfVar.containsKey(obj);
            default:
                return qvfVar.containsValue(obj);
        }
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean containsAll(Collection collection) {
        int i = this.b;
        qvf qvfVar = this.a;
        switch (i) {
            case 0:
                Collection collection2 = collection;
                if (!(collection2 instanceof Collection) || !collection2.isEmpty()) {
                    Iterator it = collection2.iterator();
                    while (it.hasNext()) {
                        if (!contains((Map.Entry) it.next())) {
                            break;
                        }
                    }
                }
                break;
            case 1:
                Collection collection3 = collection;
                if (!(collection3 instanceof Collection) || !collection3.isEmpty()) {
                    Iterator it2 = collection3.iterator();
                    while (it2.hasNext()) {
                        if (!qvfVar.containsKey(it2.next())) {
                            break;
                        }
                    }
                }
                break;
            default:
                Collection collection4 = collection;
                if (!(collection4 instanceof Collection) || !collection4.isEmpty()) {
                    Iterator it3 = collection4.iterator();
                    while (it3.hasNext()) {
                        if (!qvfVar.containsValue(it3.next())) {
                            break;
                        }
                    }
                }
                break;
        }
        return true;
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean isEmpty() {
        return this.a.isEmpty();
    }

    @Override // java.util.Set, java.util.Collection, java.lang.Iterable
    public final Iterator iterator() {
        int i = this.b;
        qvf qvfVar = this.a;
        switch (i) {
            case 0:
                return new k1g(qvfVar, ((zr7) qvfVar.d().c.entrySet()).iterator(), 0);
            case 1:
                return new k1g(qvfVar, ((zr7) qvfVar.d().c.entrySet()).iterator(), 1);
            default:
                return new m1g(qvfVar, ((zr7) qvfVar.d().c.entrySet()).iterator());
        }
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean remove(Object obj) {
        Object next;
        int i = this.b;
        qvf qvfVar = this.a;
        switch (i) {
            case 0:
                if (obj instanceof Map.Entry) {
                    if ((!(obj instanceof yg8) || (obj instanceof bh8)) && qvfVar.remove(((Map.Entry) obj).getKey()) != null) {
                        break;
                    }
                }
                break;
            case 1:
                if (qvfVar.remove(obj) != null) {
                    break;
                }
                break;
            default:
                Object it = qvfVar.b.iterator();
                while (true) {
                    if (((l1g) it).hasNext()) {
                        next = ((k1g) it).next();
                        if (p58.d(((Map.Entry) next).getValue(), obj)) {
                        }
                    } else {
                        next = null;
                    }
                }
                Map.Entry entry = (Map.Entry) next;
                if (entry != null) {
                    qvfVar.remove(entry.getKey());
                    break;
                }
                break;
        }
        return true;
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean removeAll(Collection collection) {
        ylc ylcVar;
        int i;
        vuf vufVarJ;
        boolean zA;
        boolean z = false;
        switch (this.b) {
            case 0:
                Iterator it = collection.iterator();
                while (true) {
                    boolean z2 = false;
                    while (it.hasNext()) {
                        if (this.a.remove(((Map.Entry) it.next()).getKey()) != null || z2) {
                            z2 = true;
                        }
                    }
                    return z2;
                    break;
                }
            case 1:
                Iterator it2 = collection.iterator();
                while (true) {
                    boolean z3 = false;
                    while (it2.hasNext()) {
                        if (this.a.remove(it2.next()) != null || z3) {
                            z3 = true;
                        }
                    }
                    return z3;
                    break;
                }
                break;
            default:
                Set setM1 = ae3.m1(collection);
                qvf qvfVar = this.a;
                do {
                    synchronized (iw9.c) {
                        pvf pvfVar = qvfVar.a;
                        pvfVar.getClass();
                        pvf pvfVar2 = (pvf) cvf.h(pvfVar);
                        ylcVar = pvfVar2.c;
                        i = pvfVar2.d;
                    }
                    ylcVar.getClass();
                    mmc mmcVarB = ylcVar.b();
                    Object it3 = qvfVar.b.iterator();
                    while (((l1g) it3).hasNext()) {
                        Map.Entry entry = (Map.Entry) ((k1g) it3).next();
                        if (setM1.contains(entry.getValue())) {
                            mmcVarB.remove(entry.getKey());
                            z = true;
                        }
                    }
                    ylc ylcVarBuild = mmcVarB.build();
                    if (!p58.d(ylcVarBuild, ylcVar)) {
                        pvf pvfVar3 = qvfVar.a;
                        pvfVar3.getClass();
                        synchronized (cvf.c) {
                            vufVarJ = cvf.j();
                            zA = qvf.a(qvfVar, (pvf) cvf.x(pvfVar3, qvfVar, vufVarJ), i, ylcVarBuild);
                        }
                        cvf.o(vufVarJ, qvfVar);
                    }
                    return z;
                } while (!zA);
                return z;
        }
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean retainAll(Collection collection) {
        ylc ylcVar;
        int i;
        vuf vufVarJ;
        boolean zA;
        switch (this.b) {
            case 0:
                return b(collection);
            case 1:
                return d(collection);
            default:
                Set setM1 = ae3.m1(collection);
                qvf qvfVar = this.a;
                boolean z = false;
                do {
                    synchronized (iw9.c) {
                        pvf pvfVar = qvfVar.a;
                        pvfVar.getClass();
                        pvf pvfVar2 = (pvf) cvf.h(pvfVar);
                        ylcVar = pvfVar2.c;
                        i = pvfVar2.d;
                    }
                    ylcVar.getClass();
                    mmc mmcVarB = ylcVar.b();
                    Object it = qvfVar.b.iterator();
                    while (((l1g) it).hasNext()) {
                        Map.Entry entry = (Map.Entry) ((k1g) it).next();
                        if (!setM1.contains(entry.getValue())) {
                            mmcVarB.remove(entry.getKey());
                            z = true;
                        }
                    }
                    ylc ylcVarBuild = mmcVarB.build();
                    if (!p58.d(ylcVarBuild, ylcVar)) {
                        pvf pvfVar3 = qvfVar.a;
                        pvfVar3.getClass();
                        synchronized (cvf.c) {
                            vufVarJ = cvf.j();
                            zA = qvf.a(qvfVar, (pvf) cvf.x(pvfVar3, qvfVar, vufVarJ), i, ylcVarBuild);
                        }
                        cvf.o(vufVarJ, qvfVar);
                    }
                    return z;
                } while (!zA);
                return z;
        }
    }

    @Override // java.util.Set, java.util.Collection
    public final int size() {
        return this.a.size();
    }

    @Override // java.util.Set, java.util.Collection
    public final Object[] toArray() {
        return vhc.F(this);
    }

    @Override // java.util.Set, java.util.Collection
    public final Object[] toArray(Object[] objArr) {
        return vhc.G(this, objArr);
    }
}
