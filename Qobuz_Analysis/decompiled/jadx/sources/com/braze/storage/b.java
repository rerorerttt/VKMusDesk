package com.braze.storage;

import com.braze.support.BrazeLogger;
import defpackage.c17;
import defpackage.dc2;
import defpackage.dcf;
import defpackage.gcf;
import defpackage.gvg;
import defpackage.hcf;
import defpackage.icf;
import defpackage.oii;
import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class b {
    public final dcf a;

    public b() {
        int i = icf.a;
        this.a = new hcf(1);
    }

    public static final String b(Object obj, boolean z) {
        return "Tried to confirm outboundObject [" + obj + "] with success [" + z + "], but the cache wasn't locked, so not doing anything.";
    }

    public final synchronized Object a() {
        int i;
        boolean z;
        Object objC;
        try {
            gcf gcfVar = (gcf) this.a;
            int i2 = gcfVar.a;
            AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = gcf.g;
            while (true) {
                int i3 = atomicIntegerFieldUpdater.get(gcfVar);
                if (i3 > i2) {
                    do {
                        i = atomicIntegerFieldUpdater.get(gcfVar);
                        if (i > i2) {
                        }
                    } while (!atomicIntegerFieldUpdater.compareAndSet(gcfVar, i, i2));
                } else {
                    if (i3 <= 0) {
                        z = false;
                        break;
                    }
                    if (atomicIntegerFieldUpdater.compareAndSet(gcfVar, i3, i3 - 1)) {
                        z = true;
                        break;
                    }
                }
            }
            if (z) {
                BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, (BrazeLogger.Priority) null, (Throwable) null, false, (c17) new oii(this, 1), 7, (Object) null);
                objC = c();
            } else {
                BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, (BrazeLogger.Priority) null, (Throwable) null, false, (c17) new gvg(27), 7, (Object) null);
                objC = null;
            }
        } catch (Throwable th) {
            throw th;
        }
        return objC;
    }

    public abstract Object c();

    public abstract void c(Object obj, boolean z);

    public static final String b() {
        return "Received call to export dirty object, but the cache was already locked.";
    }

    public static final String b(b bVar) {
        return "Cache locked successfully for export: " + bVar;
    }

    public final synchronized void a(Object obj, boolean z) {
        gcf gcfVar = (gcf) this.a;
        gcfVar.getClass();
        if (Math.max(gcf.g.get(gcfVar), 0) != 0) {
            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, BrazeLogger.Priority.W, (Throwable) null, false, (c17) new dc2(obj, z, 1), 6, (Object) null);
            return;
        }
        c(obj, z);
        BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, BrazeLogger.Priority.V, (Throwable) null, false, (c17) new oii(this, 0), 6, (Object) null);
        ((gcf) this.a).d();
    }

    public static final String a(b bVar) {
        return "Notifying confirmAndUnlock listeners for cache: " + bVar;
    }
}
