package defpackage;

import java.util.Iterator;
import java.util.Map;
import java.util.WeakHashMap;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public class wve implements Iterable {
    public tve a;
    public tve b;
    public final WeakHashMap c = new WeakHashMap();
    public int d = 0;

    public tve b(Object obj) {
        tve tveVar = this.a;
        while (tveVar != null && !tveVar.a.equals(obj)) {
            tveVar = tveVar.c;
        }
        return tveVar;
    }

    public Object d(Object obj) {
        tve tveVarB = b(obj);
        if (tveVarB == null) {
            return null;
        }
        this.d--;
        WeakHashMap weakHashMap = this.c;
        if (!weakHashMap.isEmpty()) {
            Iterator it = weakHashMap.keySet().iterator();
            while (it.hasNext()) {
                ((vve) it.next()).a(tveVarB);
            }
        }
        tve tveVar = tveVarB.d;
        tve tveVar2 = tveVarB.c;
        if (tveVar != null) {
            tveVar.c = tveVar2;
        } else {
            this.a = tveVar2;
        }
        tve tveVar3 = tveVarB.c;
        if (tveVar3 != null) {
            tveVar3.d = tveVar;
        } else {
            this.b = tveVar;
        }
        tveVarB.c = null;
        tveVarB.d = null;
        return tveVarB.b;
    }

    /* JADX WARN: Code restructure failed: missing block: B:24:0x0048, code lost:
    
        if (r1.hasNext() != false) goto L28;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0050, code lost:
    
        if (((defpackage.sve) r6).hasNext() != false) goto L28;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x0052, code lost:
    
        return true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0053, code lost:
    
        return false;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof wve)) {
            return false;
        }
        wve wveVar = (wve) obj;
        if (this.d != wveVar.d) {
            return false;
        }
        Iterator it = iterator();
        Iterator it2 = wveVar.iterator();
        while (true) {
            sve sveVar = (sve) it;
            if (!sveVar.hasNext()) {
                break;
            }
            sve sveVar2 = (sve) it2;
            if (!sveVar2.hasNext()) {
                break;
            }
            Map.Entry entry = (Map.Entry) sveVar.next();
            Object next = sveVar2.next();
            if ((entry == null && next != null) || (entry != null && !entry.equals(next))) {
                break;
            }
        }
        return false;
    }

    public final int hashCode() {
        Iterator it = iterator();
        int iHashCode = 0;
        while (true) {
            sve sveVar = (sve) it;
            if (!sveVar.hasNext()) {
                return iHashCode;
            }
            iHashCode += ((Map.Entry) sveVar.next()).hashCode();
        }
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        sve sveVar = new sve(this.a, this.b, 0);
        this.c.put(sveVar, Boolean.FALSE);
        return sveVar;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("[");
        Iterator it = iterator();
        while (true) {
            sve sveVar = (sve) it;
            if (!sveVar.hasNext()) {
                sb.append("]");
                return sb.toString();
            }
            sb.append(((Map.Entry) sveVar.next()).toString());
            if (sveVar.hasNext()) {
                sb.append(", ");
            }
        }
    }
}
