package defpackage;

import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import java.util.concurrent.atomic.AtomicReferenceArray;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import sun.misc.Unsafe;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class c3i {
    public final AtomicReferenceArray a = new AtomicReferenceArray(128);
    private volatile /* synthetic */ int blockingTasksInBuffer$volatile;
    private volatile /* synthetic */ int consumerIndex$volatile;
    private volatile /* synthetic */ Object lastScheduledTask$volatile;
    private volatile /* synthetic */ int producerIndex$volatile;
    public static final /* synthetic */ AtomicReferenceFieldUpdater b = AtomicReferenceFieldUpdater.newUpdater(c3i.class, Object.class, "lastScheduledTask$volatile");
    public static final /* synthetic */ long f = tgk.a.objectFieldOffset(c3i.class.getDeclaredField("lastScheduledTask$volatile"));
    public static final /* synthetic */ AtomicIntegerFieldUpdater c = AtomicIntegerFieldUpdater.newUpdater(c3i.class, "producerIndex$volatile");
    public static final /* synthetic */ AtomicIntegerFieldUpdater d = AtomicIntegerFieldUpdater.newUpdater(c3i.class, "consumerIndex$volatile");
    public static final /* synthetic */ AtomicIntegerFieldUpdater e = AtomicIntegerFieldUpdater.newUpdater(c3i.class, "blockingTasksInBuffer$volatile");

    public final sjg a(sjg sjgVar) {
        AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = c;
        if (atomicIntegerFieldUpdater.get(this) - d.get(this) == 127) {
            return sjgVar;
        }
        if (sjgVar.b) {
            e.incrementAndGet(this);
        }
        int i = atomicIntegerFieldUpdater.get(this) & 127;
        while (true) {
            AtomicReferenceArray atomicReferenceArray = this.a;
            if (atomicReferenceArray.get(i) == null) {
                atomicReferenceArray.lazySet(i, sjgVar);
                atomicIntegerFieldUpdater.incrementAndGet(this);
                return null;
            }
            Thread.yield();
        }
    }

    public final int b() {
        b.getClass();
        Object objectVolatile = tgk.a.getObjectVolatile(this, f);
        AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = d;
        AtomicIntegerFieldUpdater atomicIntegerFieldUpdater2 = c;
        return objectVolatile != null ? (atomicIntegerFieldUpdater2.get(this) - atomicIntegerFieldUpdater.get(this)) + 1 : atomicIntegerFieldUpdater2.get(this) - atomicIntegerFieldUpdater.get(this);
    }

    public final sjg c() {
        sjg sjgVar;
        while (true) {
            AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = d;
            int i = atomicIntegerFieldUpdater.get(this);
            if (i - c.get(this) == 0) {
                return null;
            }
            int i2 = i & 127;
            if (atomicIntegerFieldUpdater.compareAndSet(this, i, i + 1) && (sjgVar = (sjg) this.a.getAndSet(i2, null)) != null) {
                if (sjgVar.b) {
                    e.decrementAndGet(this);
                }
                return sjgVar;
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x0030, code lost:
    
        r9 = defpackage.c3i.d.get(r4);
        r1 = defpackage.c3i.c.get(r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x003c, code lost:
    
        if (r9 == r1) goto L30;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x0044, code lost:
    
        if (defpackage.c3i.e.get(r4) != 0) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0047, code lost:
    
        r1 = r1 - 1;
        r2 = r4.e(r1, true);
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x004d, code lost:
    
        if (r2 == null) goto L31;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x004f, code lost:
    
        return r2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0050, code lost:
    
        return null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:?, code lost:
    
        return null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x0013, code lost:
    
        r4 = r9;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final sjg d() {
        c3i c3iVar;
        while (true) {
            b.getClass();
            Unsafe unsafe = tgk.a;
            long j = f;
            sjg sjgVar = (sjg) unsafe.getObjectVolatile(this, j);
            if (sjgVar == null || !sjgVar.b) {
                break;
            }
            while (true) {
                Unsafe unsafe2 = tgk.a;
                c3iVar = this;
                if (unsafe2.compareAndSwapObject(c3iVar, f, sjgVar, (Object) null)) {
                    return sjgVar;
                }
                if (unsafe2.getObjectVolatile(c3iVar, j) != sjgVar) {
                    break;
                }
                this = c3iVar;
            }
            this = c3iVar;
        }
    }

    public final sjg e(int i, boolean z) {
        int i2 = i & 127;
        AtomicReferenceArray atomicReferenceArray = this.a;
        sjg sjgVar = (sjg) atomicReferenceArray.get(i2);
        if (sjgVar != null && sjgVar.b == z) {
            while (!atomicReferenceArray.compareAndSet(i2, sjgVar, null)) {
                if (atomicReferenceArray.get(i2) != sjgVar) {
                }
            }
            if (z) {
                e.decrementAndGet(this);
            }
            return sjgVar;
        }
        return null;
    }

    public final long f(int i, ece eceVar) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater;
        sjg sjgVar;
        do {
            atomicReferenceFieldUpdater = b;
            atomicReferenceFieldUpdater.getClass();
            sjgVar = (sjg) tgk.a.getObjectVolatile(this, f);
            if (sjgVar == null) {
                return -2L;
            }
            if (((sjgVar.b ? 1 : 2) & i) == 0) {
                return -2L;
            }
            ckg.f.getClass();
            long jNanoTime = System.nanoTime() - sjgVar.a;
            long j = ckg.b;
            if (jNanoTime < j) {
                return j - jNanoTime;
            }
        } while (!mad.e(atomicReferenceFieldUpdater, this, sjgVar));
        eceVar.a = sjgVar;
        return -1L;
    }
}
