package defpackage;

import j$.util.DesugarCollections;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Set;
import java.util.concurrent.Executors;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class s26 implements sb6 {
    public final /* synthetic */ int a;

    public /* synthetic */ s26(int i) {
        this.a = i;
    }

    @Override // defpackage.tkd
    public final Object get() {
        switch (this.a) {
            case 0:
                return new xve(Executors.newSingleThreadExecutor());
            default:
                lr9 lr9Var = new lr9(23);
                HashMap map = new HashMap();
                Set set = Collections.EMPTY_SET;
                if (set == null) {
                    lae.w("Null flags");
                    return null;
                }
                map.put(xdd.a, new wq1(30000L, 86400000L, set));
                if (set == null) {
                    lae.w("Null flags");
                    return null;
                }
                map.put(xdd.c, new wq1(1000L, 86400000L, set));
                if (set == null) {
                    lae.w("Null flags");
                    return null;
                }
                Set setUnmodifiableSet = DesugarCollections.unmodifiableSet(new HashSet(Arrays.asList(hye.b)));
                if (setUnmodifiableSet == null) {
                    lae.w("Null flags");
                    return null;
                }
                map.put(xdd.b, new wq1(86400000L, 86400000L, setUnmodifiableSet));
                if (map.keySet().size() >= xdd.values().length) {
                    new HashMap();
                    return new vq1(lr9Var, map);
                }
                lii.j("Not all priorities have been configured");
                return null;
        }
    }
}
