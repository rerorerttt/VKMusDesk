package defpackage;

import android.util.SparseArray;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class vdb {
    public final SparseArray a;
    public edh b;

    public vdb(int i) {
        this.a = new SparseArray(i);
    }

    public final void a(edh edhVar, int i, int i2) {
        int iA = edhVar.a(i);
        SparseArray sparseArray = this.a;
        vdb vdbVar = sparseArray == null ? null : (vdb) sparseArray.get(iA);
        if (vdbVar == null) {
            vdbVar = new vdb(1);
            sparseArray.put(edhVar.a(i), vdbVar);
        }
        if (i2 > i) {
            vdbVar.a(edhVar, i + 1, i2);
        } else {
            vdbVar.b = edhVar;
        }
    }
}
