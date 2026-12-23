package defpackage;

import java.util.Iterator;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class wga {
    public static final int a(List list) {
        list.getClass();
        int i = 0;
        if (list.isEmpty()) {
            return 0;
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            if ((((uga) it.next()).e() instanceof aha) && (i = i + 1) < 0) {
                az7.T();
                throw null;
            }
        }
        return i;
    }

    public static final int b(List list) {
        int i;
        list.getClass();
        int i2 = 0;
        if (list.isEmpty()) {
            i = 0;
        } else {
            Iterator it = list.iterator();
            i = 0;
            while (it.hasNext()) {
                if ((((uga) it.next()).e() instanceof dha) && (i = i + 1) < 0) {
                    az7.T();
                    throw null;
                }
            }
        }
        if (!list.isEmpty()) {
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                if ((((uga) it2.next()).e() instanceof cha) && (i2 = i2 + 1) < 0) {
                    az7.T();
                    throw null;
                }
            }
        }
        return i + i2;
    }
}
