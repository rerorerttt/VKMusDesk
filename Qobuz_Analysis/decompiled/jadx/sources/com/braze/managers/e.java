package com.braze.managers;

import com.braze.support.BrazeLogger;
import defpackage.bx3;
import defpackage.c17;
import defpackage.e17;
import defpackage.i5e;
import defpackage.jfg;
import defpackage.lri;
import defpackage.pfh;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.locks.ReentrantLock;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class e extends jfg implements e17 {
    public e(bx3 bx3Var) {
        super(1, bx3Var);
    }

    public static final String b(c cVar) {
        throw null;
    }

    @Override // defpackage.by1
    public final bx3 create(bx3 bx3Var) {
        return new e(bx3Var);
    }

    @Override // defpackage.e17
    public final Object invoke(Object obj) {
        return new e((bx3) obj).invokeSuspend(pfh.a);
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        i5e.U(obj);
        ReentrantLock reentrantLock = i.k;
        reentrantLock.lock();
        try {
            i.j = null;
            Iterator it = i.l.iterator();
            while (it.hasNext()) {
                if (it.next() != null) {
                    throw new ClassCastException();
                }
                try {
                    throw null;
                } catch (Exception e) {
                    BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) i.h, BrazeLogger.Priority.E, (Throwable) e, false, (c17) new lri(15), 4, (Object) null);
                    it.remove();
                }
            }
            ArrayList arrayList = i.l;
            if (!(arrayList != null) || !arrayList.isEmpty()) {
                Iterator it2 = arrayList.iterator();
                if (it2.hasNext()) {
                    if (it2.next() == null) {
                        throw null;
                    }
                    throw new ClassCastException();
                }
            }
            pfh pfhVar = pfh.a;
            reentrantLock.unlock();
            return pfhVar;
        } catch (Throwable th) {
            reentrantLock.unlock();
            throw th;
        }
    }
}
