package defpackage;

import java.util.Iterator;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class hmc extends h5 implements zr7 {
    public final ylc a;

    public hmc(ylc ylcVar) {
        this.a = ylcVar;
    }

    @Override // defpackage.d2, java.util.Collection, java.util.List
    public final boolean contains(Object obj) {
        return this.a.containsKey(obj);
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
            i9hVarArr[i] = new k9h(0);
        }
        return new imc(h9hVar, i9hVarArr);
    }
}
