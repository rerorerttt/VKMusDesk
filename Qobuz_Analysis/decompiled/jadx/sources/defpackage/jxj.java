package defpackage;

import java.util.Iterator;
import java.util.Set;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public abstract class jxj extends wwj implements Set, j$.util.Set {
    public transient exj b;

    @Override // java.util.Collection, java.util.Set
    public final boolean equals(Object obj) {
        if (obj == this || obj == this) {
            return true;
        }
        if (obj instanceof Set) {
            Set set = (Set) obj;
            try {
                if (size() == set.size()) {
                    return containsAll(set);
                }
            } catch (ClassCastException | NullPointerException unused) {
            }
        }
        return false;
    }

    @Override // defpackage.wwj
    public exj h() {
        exj exjVar = this.b;
        if (exjVar != null) {
            return exjVar;
        }
        exj exjVarQ = q();
        this.b = exjVarQ;
        return exjVarQ;
    }

    @Override // java.util.Collection, java.util.Set
    public final int hashCode() {
        Iterator it = iterator();
        int iHashCode = 0;
        while (it.hasNext()) {
            Object next = it.next();
            iHashCode += next != null ? next.hashCode() : 0;
        }
        return iHashCode;
    }

    public exj q() {
        Object[] array = toArray(wwj.a);
        zwj zwjVar = exj.b;
        return exj.v(array.length, array);
    }
}
