package defpackage;

import java.util.Iterator;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class kr3 implements ucf {
    public final AtomicReference a;

    public kr3(ucf ucfVar) {
        this.a = new AtomicReference(ucfVar);
    }

    @Override // defpackage.ucf
    public final Iterator iterator() {
        ucf ucfVar = (ucf) this.a.getAndSet(null);
        if (ucfVar != null) {
            return ucfVar.iterator();
        }
        lii.j("This sequence can be consumed only once.");
        return null;
    }
}
