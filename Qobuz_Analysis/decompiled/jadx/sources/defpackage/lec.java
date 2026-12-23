package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class lec {
    public final h6 a;
    public final ArrayList b;
    public final ArrayList c;
    public final LinkedHashMap d;
    public int e;
    public int f;
    public int g;
    public final jg2 h;
    public final jg2 i;
    public final LinkedHashMap j;
    public final ywa k;

    public lec(h6 h6Var) {
        this.a = h6Var;
        ArrayList arrayList = new ArrayList();
        this.b = arrayList;
        this.c = arrayList;
        this.d = new LinkedHashMap();
        this.h = zw1.a(-1, 6, null);
        this.i = zw1.a(-1, 6, null);
        this.j = new LinkedHashMap();
        ywa ywaVar = new ywa(23);
        ywaVar.E(ul9.a, ql9.b);
        this.k = ywaVar;
    }

    public final mgc a(huh huhVar) {
        Integer numValueOf;
        h6 h6Var = this.a;
        int i = h6Var.a;
        ArrayList arrayList = this.c;
        List listI1 = ae3.i1(arrayList);
        if (huhVar != null) {
            int i2 = huhVar.e;
            int size = this.f;
            int i3 = -this.e;
            int size2 = (arrayList.size() - 1) - this.e;
            int i4 = i3;
            while (i4 < i2) {
                size += i4 > size2 ? i : ((jgc) arrayList.get(this.e + i4)).a.size();
                i4++;
            }
            int i5 = size + huhVar.f;
            if (i2 < i3) {
                i5 -= i;
            }
            numValueOf = Integer.valueOf(i5);
        } else {
            numValueOf = null;
        }
        return new mgc(listI1, numValueOf, h6Var, this.f);
    }

    public final int b() {
        Iterator it = this.c.iterator();
        int size = 0;
        while (it.hasNext()) {
            size += ((jgc) it.next()).a.size();
        }
        return size;
    }

    public final boolean c(int i, ul9 ul9Var, jgc jgcVar, Object obj) {
        ul9Var.getClass();
        jgcVar.getClass();
        int i2 = jgcVar.d;
        List list = jgcVar.a;
        int i3 = jgcVar.e;
        int iOrdinal = ul9Var.ordinal();
        LinkedHashMap linkedHashMap = this.d;
        ArrayList arrayList = this.b;
        ArrayList arrayList2 = this.c;
        if (iOrdinal == 0) {
            if (!arrayList2.isEmpty()) {
                lii.j("cannot receive multiple init calls");
                return false;
            }
            if (i != 0) {
                lii.j("init loadId must be the initial value, 0");
                return false;
            }
            arrayList.add(jgcVar);
            linkedHashMap.put(Integer.valueOf(jgcVar.hashCode()), obj);
            this.e = 0;
            if (i3 == Integer.MIN_VALUE) {
                i3 = 0;
            }
            this.g = i3;
            if (i2 == Integer.MIN_VALUE) {
                i2 = 0;
            }
            this.f = i2;
            return true;
        }
        LinkedHashMap linkedHashMap2 = this.j;
        if (iOrdinal != 1) {
            if (iOrdinal != 2) {
                mi2.f();
                return false;
            }
            if (arrayList2.isEmpty()) {
                lii.j("should've received an init before append");
                return false;
            }
            if (i == 0) {
                arrayList.add(jgcVar);
                linkedHashMap.put(Integer.valueOf(jgcVar.hashCode()), obj);
                if (i3 == Integer.MIN_VALUE) {
                    int size = this.g - list.size();
                    i3 = size < 0 ? 0 : size;
                }
                this.g = i3 != Integer.MIN_VALUE ? i3 : 0;
                linkedHashMap2.remove(ul9.c);
                return true;
            }
        } else {
            if (arrayList2.isEmpty()) {
                lii.j("should've received an init before prepend");
                return false;
            }
            if (i == 0) {
                arrayList.add(0, jgcVar);
                linkedHashMap.put(Integer.valueOf(jgcVar.hashCode()), obj);
                this.e++;
                if (i2 == Integer.MIN_VALUE) {
                    int size2 = this.f - list.size();
                    i2 = size2 < 0 ? 0 : size2;
                }
                this.f = i2 != Integer.MIN_VALUE ? i2 : 0;
                linkedHashMap2.remove(ul9.b);
                return true;
            }
        }
        return false;
    }

    public final hdc d(jgc jgcVar, ul9 ul9Var) {
        jgcVar.getClass();
        int iOrdinal = ul9Var.ordinal();
        int size = 0;
        if (iOrdinal != 0) {
            if (iOrdinal == 1) {
                size = 0 - this.e;
            } else {
                if (iOrdinal != 2) {
                    mi2.f();
                    return null;
                }
                size = (this.c.size() - this.e) - 1;
            }
        }
        List listD = az7.D(new f7h(size, jgcVar.a));
        int iOrdinal2 = ul9Var.ordinal();
        ywa ywaVar = this.k;
        if (iOrdinal2 == 0) {
            return new hdc(ul9.a, listD, this.f, this.g, ywaVar.I(), null);
        }
        if (iOrdinal2 == 1) {
            return new hdc(ul9.b, listD, this.f, -1, ywaVar.I(), null);
        }
        if (iOrdinal2 != 2) {
            mi2.f();
            return null;
        }
        return new hdc(ul9.c, listD, -1, this.g, ywaVar.I(), null);
    }
}
