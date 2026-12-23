package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class wod {
    public static final wod c;
    public final List a;
    public final List b;

    static {
        ArrayList arrayList = null;
        c = new wod(arrayList, arrayList, 3);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v0, types: [gs5] */
    public /* synthetic */ wod(ArrayList arrayList, ArrayList arrayList2, int i) {
        int i2 = i & 1;
        ?? r1 = gs5.a;
        this(i2 != 0 ? r1 : arrayList, (i & 2) != 0 ? r1 : arrayList2);
    }

    public static Map a(ArrayList arrayList, List list) {
        ArrayList arrayListO1 = ae3.o1(list, arrayList);
        ArrayList arrayList2 = new ArrayList();
        Iterator it = arrayListO1.iterator();
        while (it.hasNext()) {
            qgc qgcVar = (qgc) it.next();
            xqd xqdVar = (xqd) qgcVar.a;
            tqd tqdVar = (tqd) qgcVar.b;
            String str = xqdVar.c;
            qgc qgcVar2 = null;
            if (str != null && xqdVar.b == tqdVar.b) {
                qgcVar2 = new qgc(str, Integer.valueOf(tqdVar.c));
            }
            if (qgcVar2 != null) {
                arrayList2.add(qgcVar2);
            }
        }
        return l8a.i0(arrayList2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof wod)) {
            return false;
        }
        wod wodVar = (wod) obj;
        return p58.d(this.a, wodVar.a) && p58.d(this.b, wodVar.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "QCItemsToBind(queueItems=" + this.a + ", autoPlayItems=" + this.b + ")";
    }

    public wod(List list, List list2) {
        list.getClass();
        list2.getClass();
        this.a = list;
        this.b = list2;
    }
}
