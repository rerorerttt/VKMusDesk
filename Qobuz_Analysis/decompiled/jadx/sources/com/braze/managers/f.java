package com.braze.managers;

import com.braze.coroutine.BrazeCoroutineScope;
import com.braze.support.BrazeLogger;
import defpackage.c17;
import defpackage.lri;
import java.util.Iterator;
import java.util.concurrent.locks.ReentrantLock;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class f {
    public static void a() {
        ReentrantLock reentrantLock = i.k;
        reentrantLock.lock();
        try {
            Iterator it = i.l.iterator();
            if (!it.hasNext()) {
                reentrantLock.unlock();
                b();
            } else {
                if (it.next() != null) {
                    throw new ClassCastException();
                }
                BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) i.h, BrazeLogger.Priority.V, (Throwable) null, false, (c17) new lri(19), 6, (Object) null);
                throw null;
            }
        } catch (Throwable th) {
            reentrantLock.unlock();
            throw th;
        }
    }

    public static void b() {
        if (i.j != null) {
            return;
        }
        i.j = BrazeCoroutineScope.launchDelayed$default(BrazeCoroutineScope.INSTANCE, 200L, null, new e(null), 2, null);
    }

    public static final String c(c cVar) {
        throw null;
    }
}
