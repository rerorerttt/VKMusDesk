package defpackage;

import java.util.LinkedHashSet;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class j4i implements AutoCloseable {
    public boolean a;
    public final LinkedHashSet b = new LinkedHashSet();

    @Override // java.lang.AutoCloseable
    public final void close() throws Exception {
        if (this.a) {
            return;
        }
        this.a = true;
        LinkedHashSet linkedHashSet = this.b;
        wac[] wacVarArr = (wac[]) linkedHashSet.toArray(new wac[0]);
        linkedHashSet.clear();
        for (wac wacVar : wacVarArr) {
            wacVar.d.d(wacVar).close();
        }
    }
}
