package defpackage;

import java.util.Iterator;
import java.util.Random;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class rhe implements ww1 {
    public static final AtomicReference a = new AtomicReference();

    @Override // defpackage.ww1
    public final void a(boolean z) {
        Random random = she.j;
        synchronized (she.class) {
            Iterator it = she.k.values().iterator();
            while (it.hasNext()) {
                ((km6) it.next()).d(z);
            }
        }
    }
}
