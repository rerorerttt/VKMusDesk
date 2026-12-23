package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.Set;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class ai3 {
    public static final LinkedHashSet a;

    static {
        Set<udd> set = udd.e;
        ArrayList arrayList = new ArrayList(be3.Z(set, 10));
        for (udd uddVar : set) {
            uddVar.getClass();
            arrayList.add(a0g.j.c(uddVar.a));
        }
        ArrayList arrayListL0 = ae3.L0(zzf.j.g(), ae3.L0(zzf.h.g(), ae3.L0(zzf.f.g(), arrayList)));
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        Iterator it = arrayListL0.iterator();
        while (it.hasNext()) {
            linkedHashSet.add(wx2.j((pw6) it.next()));
        }
        a = linkedHashSet;
    }
}
