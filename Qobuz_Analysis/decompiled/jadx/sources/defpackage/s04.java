package defpackage;

import j$.util.DesugarCollections;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Set;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class s04 implements Iterable {
    public final Object a = new Object();
    public final HashMap b = new HashMap();
    public Set c = Collections.EMPTY_SET;
    public List d = Collections.EMPTY_LIST;

    public final int b(zk5 zk5Var) {
        int iIntValue;
        synchronized (this.a) {
            try {
                iIntValue = this.b.containsKey(zk5Var) ? ((Integer) this.b.get(zk5Var)).intValue() : 0;
            } catch (Throwable th) {
                throw th;
            }
        }
        return iIntValue;
    }

    public final void d(zk5 zk5Var) {
        synchronized (this.a) {
            try {
                Integer num = (Integer) this.b.get(zk5Var);
                if (num == null) {
                    return;
                }
                ArrayList arrayList = new ArrayList(this.d);
                arrayList.remove(zk5Var);
                this.d = DesugarCollections.unmodifiableList(arrayList);
                int iIntValue = num.intValue();
                HashMap map = this.b;
                if (iIntValue == 1) {
                    map.remove(zk5Var);
                    HashSet hashSet = new HashSet(this.c);
                    hashSet.remove(zk5Var);
                    this.c = DesugarCollections.unmodifiableSet(hashSet);
                } else {
                    map.put(zk5Var, Integer.valueOf(num.intValue() - 1));
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        Iterator it;
        synchronized (this.a) {
            it = this.d.iterator();
        }
        return it;
    }
}
