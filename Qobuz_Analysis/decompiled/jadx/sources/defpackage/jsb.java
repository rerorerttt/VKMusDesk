package defpackage;

import java.util.Iterator;
import java.util.LinkedHashMap;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class jsb extends vsh {
    public final LinkedHashMap Y = new LinkedHashMap();

    @Override // defpackage.vsh
    public final void onCleared() {
        LinkedHashMap linkedHashMap = this.Y;
        Iterator it = linkedHashMap.values().iterator();
        while (it.hasNext()) {
            ((bth) it.next()).a();
        }
        linkedHashMap.clear();
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("NavControllerViewModel{");
        int iIdentityHashCode = System.identityHashCode(this);
        ng0.f(16);
        sb.append(daa.D(16, iIdentityHashCode & 4294967295L));
        sb.append("} ViewModelStores (");
        Iterator it = this.Y.keySet().iterator();
        while (it.hasNext()) {
            sb.append((String) it.next());
            if (it.hasNext()) {
                sb.append(", ");
            }
        }
        sb.append(')');
        return sb.toString();
    }
}
