package defpackage;

import android.util.SparseArray;
import java.util.Set;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class mbe {
    public SparseArray a;
    public int b;
    public Set c;

    public final lbe a(int i) {
        SparseArray sparseArray = this.a;
        lbe lbeVar = (lbe) sparseArray.get(i);
        if (lbeVar != null) {
            return lbeVar;
        }
        lbe lbeVar2 = new lbe();
        sparseArray.put(i, lbeVar2);
        return lbeVar2;
    }
}
