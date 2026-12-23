package io.didomi.sdk;

import defpackage.p58;
import io.didomi.sdk.n8;
import java.util.Iterator;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public abstract class o8 {
    public static final boolean a(n8 n8Var, String str, String str2) {
        Object next;
        n8Var.getClass();
        str.getClass();
        str2.getClass();
        Iterator it = n8Var.getMetrics().iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            n8.a aVar = (n8.a) next;
            if (p58.d(aVar.getType(), str) && p58.d(aVar.getMetric(), str2)) {
                break;
            }
        }
        n8.a aVar2 = (n8.a) next;
        if (aVar2 != null) {
            return aVar2.a();
        }
        return false;
    }
}
