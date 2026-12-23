package defpackage;

import java.util.Iterator;
import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class fmc extends h5 implements zr7 {
    public final ylc a;

    public fmc(ylc ylcVar) {
        this.a = ylcVar;
    }

    @Override // defpackage.d2, java.util.Collection, java.util.List
    public final boolean contains(Object obj) {
        if (!(obj instanceof Map.Entry)) {
            return false;
        }
        Map.Entry entry = (Map.Entry) obj;
        Object key = entry.getKey();
        ylc ylcVar = this.a;
        Object obj2 = ylcVar.get(key);
        return obj2 != null ? obj2.equals(entry.getValue()) : entry.getValue() == null && ylcVar.containsKey(entry.getKey());
    }

    @Override // defpackage.d2
    public final int d() {
        ylc ylcVar = this.a;
        ylcVar.getClass();
        return ylcVar.b;
    }

    @Override // java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator iterator() {
        h9h h9hVar = this.a.a;
        i9h[] i9hVarArr = new i9h[8];
        for (int i = 0; i < 8; i++) {
            i9hVarArr[i] = new j9h();
        }
        return new gmc(h9hVar, i9hVarArr);
    }
}
