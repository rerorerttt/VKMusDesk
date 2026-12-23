package defpackage;

import android.util.SparseArray;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class oee implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ pee b;

    public /* synthetic */ oee(pee peeVar, int i) {
        this.a = i;
        this.b = peeVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.a;
        pee peeVar = this.b;
        switch (i) {
            case 0:
                SparseArray sparseArray = peeVar.h;
                int size = sparseArray.size();
                for (int i2 = 0; i2 < size; i2++) {
                    ((see) sparseArray.valueAt(i2)).getClass();
                }
                sparseArray.clear();
                break;
            default:
                vee veeVar = peeVar.i;
                if (veeVar.n == peeVar) {
                    veeVar.j();
                    break;
                }
                break;
        }
    }
}
