package defpackage;

import java.util.Iterator;
import java.util.LinkedHashMap;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class xib extends vsh {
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
}
