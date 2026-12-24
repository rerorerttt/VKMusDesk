package defpackage;

import java.util.Collection;
import java.util.Map;
import java.util.Set;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class qvf implements n1g, Map, ch8 {
    public pvf a;
    public final dvf b;
    public final dvf c;
    public final dvf d;

    public qvf() {
        ylc ylcVar = ylc.c;
        vuf vufVarJ = cvf.j();
        pvf pvfVar = new pvf(vufVarJ.g(), ylcVar);
        if (!(vufVarJ instanceof u87)) {
            pvfVar.b = new pvf(1L, ylcVar);
        }
        this.a = pvfVar;
        this.b = new dvf(this, 0);
        this.c = new dvf(this, 1);
        this.d = new dvf(this, 2);
    }

    public static final boolean a(qvf qvfVar, pvf pvfVar, int i, ylc ylcVar) {
        boolean z;
        synchronized (iw9.c) {
            int i2 = pvfVar.d;
            if (i2 == i) {
                pvfVar.c = ylcVar;
                z = true;
                pvfVar.d = i2 + 1;
            } else {
                z = false;
            }
        }
        return z;
    }

    public static void c(pvf pvfVar) {
        ylc ylcVar = ylc.c;
        synchronized (iw9.c) {
            pvfVar.c = ylcVar;
            pvfVar.d++;
        }
    }

    @Override // defpackage.n1g
    public final p1g b() {
        return this.a;
    }

    @Override // java.util.Map
    public final void clear() {
        vuf vufVarJ;
        pvf pvfVar = this.a;
        pvfVar.getClass();
        if (ylc.c != ((pvf) cvf.h(pvfVar)).c) {
            pvf pvfVar2 = this.a;
            pvfVar2.getClass();
            synchronized (cvf.c) {
                vufVarJ = cvf.j();
                c((pvf) cvf.x(pvfVar2, this, vufVarJ));
            }
            cvf.o(vufVarJ, this);
        }
    }

    @Override // java.util.Map
    public final boolean containsKey(Object obj) {
        return d().c.containsKey(obj);
    }

    @Override // java.util.Map
    public final boolean containsValue(Object obj) {
        return d().c.containsValue(obj);
    }

    public final pvf d() {
        pvf pvfVar = this.a;
        pvfVar.getClass();
        return (pvf) cvf.u(pvfVar, this);
    }

    @Override // java.util.Map
    public final Set entrySet() {
        return this.b;
    }

    @Override // defpackage.n1g
    public final /* synthetic */ p1g f(p1g p1gVar, p1g p1gVar2, p1g p1gVar3) {
        return null;
    }

    @Override // java.util.Map
    public final Object get(Object obj) {
        return d().c.get(obj);
    }

    @Override // defpackage.n1g
    public final void h(p1g p1gVar) {
        p1gVar.getClass();
        this.a = (pvf) p1gVar;
    }

    @Override // java.util.Map
    public final boolean isEmpty() {
        return d().c.isEmpty();
    }

    @Override // java.util.Map
    public final Set keySet() {
        return this.c;
    }

    @Override // java.util.Map
    public final Object put(Object obj, Object obj2) {
        ylc ylcVar;
        int i;
        Object objPut;
        vuf vufVarJ;
        boolean zA;
        do {
            synchronized (iw9.c) {
                pvf pvfVar = this.a;
                pvfVar.getClass();
                pvf pvfVar2 = (pvf) cvf.h(pvfVar);
                ylcVar = pvfVar2.c;
                i = pvfVar2.d;
            }
            ylcVar.getClass();
            amc amcVar = (amc) ylcVar.b();
            objPut = amcVar.put(obj, obj2);
            ylc ylcVarBuild = amcVar.build();
            if (p58.d(ylcVarBuild, ylcVar)) {
                break;
            }
            pvf pvfVar3 = this.a;
            pvfVar3.getClass();
            synchronized (cvf.c) {
                vufVarJ = cvf.j();
                zA = a(this, (pvf) cvf.x(pvfVar3, this, vufVarJ), i, ylcVarBuild);
            }
            cvf.o(vufVarJ, this);
        } while (!zA);
        return objPut;
    }

    @Override // java.util.Map
    public final void putAll(Map map) {
        ylc ylcVar;
        int i;
        vuf vufVarJ;
        boolean zA;
        do {
            synchronized (iw9.c) {
                pvf pvfVar = this.a;
                pvfVar.getClass();
                pvf pvfVar2 = (pvf) cvf.h(pvfVar);
                ylcVar = pvfVar2.c;
                i = pvfVar2.d;
            }
            ylcVar.getClass();
            amc amcVar = (amc) ylcVar.b();
            amcVar.putAll(map);
            ylc ylcVarBuild = amcVar.build();
            if (p58.d(ylcVarBuild, ylcVar)) {
                return;
            }
            pvf pvfVar3 = this.a;
            pvfVar3.getClass();
            synchronized (cvf.c) {
                vufVarJ = cvf.j();
                zA = a(this, (pvf) cvf.x(pvfVar3, this, vufVarJ), i, ylcVarBuild);
            }
            cvf.o(vufVarJ, this);
        } while (!zA);
    }

    @Override // java.util.Map
    public final Object remove(Object obj) {
        ylc ylcVar;
        int i;
        Object objRemove;
        vuf vufVarJ;
        boolean zA;
        do {
            synchronized (iw9.c) {
                pvf pvfVar = this.a;
                pvfVar.getClass();
                pvf pvfVar2 = (pvf) cvf.h(pvfVar);
                ylcVar = pvfVar2.c;
                i = pvfVar2.d;
            }
            ylcVar.getClass();
            mmc mmcVarB = ylcVar.b();
            objRemove = mmcVarB.remove(obj);
            ylc ylcVarBuild = mmcVarB.build();
            if (p58.d(ylcVarBuild, ylcVar)) {
                break;
            }
            pvf pvfVar3 = this.a;
            pvfVar3.getClass();
            synchronized (cvf.c) {
                vufVarJ = cvf.j();
                zA = a(this, (pvf) cvf.x(pvfVar3, this, vufVarJ), i, ylcVarBuild);
            }
            cvf.o(vufVarJ, this);
        } while (!zA);
        return objRemove;
    }

    @Override // java.util.Map
    public final int size() {
        ylc ylcVar = d().c;
        ylcVar.getClass();
        return ylcVar.b;
    }

    public final String toString() {
        pvf pvfVar = this.a;
        pvfVar.getClass();
        return "SnapshotStateMap(value=" + ((pvf) cvf.h(pvfVar)).c + ")@" + hashCode();
    }

    @Override // java.util.Map
    public final Collection values() {
        return this.d;
    }
}
