package defpackage;

import java.util.Iterator;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class dz0 {
    public static final int a(dz0 dz0Var, int i) {
        Object next;
        dz0Var.getClass();
        Iterator it = ez0.h.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (((Number) next).intValue() >= i) {
                break;
            }
        }
        Integer num = (Integer) next;
        return num != null ? num.intValue() : ((Number) ae3.C0(ez0.h)).intValue();
    }

    public final ri8 serializer() {
        return cz0.a;
    }
}
