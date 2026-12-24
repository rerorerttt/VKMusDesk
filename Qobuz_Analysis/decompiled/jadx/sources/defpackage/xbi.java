package defpackage;

import j$.util.DesugarCollections;
import java.util.HashSet;
import java.util.Set;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class xbi {
    public final Set a;

    public xbi() {
        Set setSynchronizedSet = DesugarCollections.synchronizedSet(new HashSet());
        setSynchronizedSet.getClass();
        this.a = setSynchronizedSet;
    }

    public final void a(wwb wwbVar) {
        this.a.add(wwbVar);
    }

    public final void b(wwb wwbVar) {
        wwbVar.getClass();
        this.a.add(wwbVar);
    }
}
