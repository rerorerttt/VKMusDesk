package defpackage;

import java.util.List;
import java.util.Map;
import java.util.Set;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class cve {
    public final Set a;
    public final Map b;
    public final List c;

    public cve(Set set, Map map, List list, int i) {
        set = (i & 1) != 0 ? ns5.a : set;
        map = (i & 2) != 0 ? hs5.a : map;
        list = (i & 4) != 0 ? gs5.a : list;
        this.a = set;
        this.b = map;
        this.c = list;
    }
}
