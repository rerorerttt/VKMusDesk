package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class el6 implements ww1 {
    public static final AtomicReference a = new AtomicReference();

    @Override // defpackage.ww1
    public final void a(boolean z) {
        synchronized (gl6.k) {
            try {
                Iterator it = new ArrayList(gl6.l.values()).iterator();
                while (it.hasNext()) {
                    gl6 gl6Var = (gl6) it.next();
                    if (gl6Var.e.get()) {
                        Iterator it2 = gl6Var.i.iterator();
                        while (it2.hasNext()) {
                            gl6 gl6Var2 = ((dl6) it2.next()).a;
                            if (!z) {
                                ((zs4) gl6Var2.h.get()).b();
                            }
                        }
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
