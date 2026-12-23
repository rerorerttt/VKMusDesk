package defpackage;

import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public abstract class nyf {
    public static final LinkedHashSet a;
    public static final wx2 b;

    static {
        List listE = az7.E(ae8.a, ae8.h, ae8.i, ae8.c, ae8.d, ae8.f);
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        Iterator it = listE.iterator();
        while (it.hasNext()) {
            linkedHashSet.add(wx2.j((pw6) it.next()));
        }
        a = linkedHashSet;
        b = wx2.j(ae8.g);
    }
}
