package defpackage;

import j$.util.DesugarCollections;
import java.util.HashSet;
import java.util.Set;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public abstract class fl3 {
    public static final Set a = DesugarCollections.synchronizedSet(new HashSet());

    static {
        moi.f0(ix.v);
    }

    public static void a(tdb tdbVar) {
        tdbVar.getClass();
        Set set = a;
        set.getClass();
        set.add(tdbVar);
    }
}
