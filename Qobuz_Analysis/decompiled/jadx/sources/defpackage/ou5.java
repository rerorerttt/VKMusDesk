package defpackage;

import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class ou5 extends vsh {
    public final LinkedHashMap Y = new LinkedHashMap();

    @Override // defpackage.vsh
    public final void onCleared() {
        Iterator it = this.Y.entrySet().iterator();
        while (it.hasNext()) {
            ((bth) ((Map.Entry) it.next()).getValue()).a();
        }
    }
}
