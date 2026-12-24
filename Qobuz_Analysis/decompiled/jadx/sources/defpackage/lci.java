package defpackage;

import j$.util.DesugarCollections;
import java.util.Collections;
import java.util.Set;
import java.util.WeakHashMap;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class lci {
    public final Set a;

    public lci() {
        Set setSynchronizedSet = DesugarCollections.synchronizedSet(Collections.newSetFromMap(new WeakHashMap()));
        setSynchronizedSet.getClass();
        this.a = setSynchronizedSet;
    }

    public final void a(Object obj) {
        this.a.remove(obj);
    }
}
