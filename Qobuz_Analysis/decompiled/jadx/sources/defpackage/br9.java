package defpackage;

import java.util.concurrent.atomic.AtomicLongFieldUpdater;
import java.util.concurrent.atomic.AtomicReferenceArray;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import sun.misc.Unsafe;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class br9 {
    private volatile /* synthetic */ Object _next$volatile;
    private volatile /* synthetic */ long _state$volatile;
    public final int a;
    public final boolean b;
    public final int c;
    public final /* synthetic */ AtomicReferenceArray d;
    public static final /* synthetic */ AtomicReferenceFieldUpdater e = AtomicReferenceFieldUpdater.newUpdater(br9.class, Object.class, "_next$volatile");
    public static final /* synthetic */ long h = tgk.a.objectFieldOffset(br9.class.getDeclaredField("_next$volatile"));
    public static final /* synthetic */ AtomicLongFieldUpdater f = AtomicLongFieldUpdater.newUpdater(br9.class, "_state$volatile");
    public static final kw9 g = new kw9(16, "REMOVE_FROZEN");

    public br9(int i, boolean z) {
        this.a = i;
        this.b = z;
        int i2 = i - 1;
        this.c = i2;
        this.d = new AtomicReferenceArray(i);
        if (i2 > 1073741823) {
            lii.j("Check failed.");
            throw null;
        }
        if ((i & i2) == 0) {
            return;
        }
        lii.j("Check failed.");
        throw null;
    }

    public final int a(Object obj) {
        while (true) {
            AtomicLongFieldUpdater atomicLongFieldUpdater = f;
            long j = atomicLongFieldUpdater.get(this);
            if ((3458764513820540928L & j) != 0) {
                return (2305843009213693952L & j) != 0 ? 2 : 1;
            }
            int i = (int) (1073741823 & j);
            int i2 = (int) ((1152921503533105152L & j) >> 30);
            int i3 = this.c;
            if (((i2 + 2) & i3) == (i & i3)) {
                return 1;
            }
            boolean z = this.b;
            AtomicReferenceArray atomicReferenceArray = this.d;
            if (z || atomicReferenceArray.get(i2 & i3) == null) {
                br9 br9Var = this;
                if (f.compareAndSet(br9Var, j, ((-1152921503533105153L) & j) | (((i2 + 1) & 1073741823) << 30))) {
                    atomicReferenceArray.set(i2 & i3, obj);
                    br9 br9VarD = br9Var;
                    while ((atomicLongFieldUpdater.get(br9VarD) & 1152921504606846976L) != 0) {
                        br9VarD = br9VarD.d();
                        AtomicReferenceArray atomicReferenceArray2 = br9VarD.d;
                        int i4 = br9VarD.c & i2;
                        Object obj2 = atomicReferenceArray2.get(i4);
                        if ((obj2 instanceof ar9) && ((ar9) obj2).a == i2) {
                            atomicReferenceArray2.set(i4, obj);
                        } else {
                            br9VarD = null;
                        }
                        if (br9VarD == null) {
                            return 0;
                        }
                    }
                    return 0;
                }
                this = br9Var;
            } else {
                int i5 = this.a;
                if (i5 < 1024 || ((i2 - i) & 1073741823) > (i5 >> 1)) {
                    return 1;
                }
            }
        }
    }

    public final br9 b(long j) {
        br9 br9Var;
        while (true) {
            e.getClass();
            Unsafe unsafe = tgk.a;
            long j2 = h;
            br9 br9Var2 = (br9) unsafe.getObjectVolatile(this, j2);
            if (br9Var2 != null) {
                return br9Var2;
            }
            br9 br9Var3 = new br9(this.a * 2, this.b);
            int i = (int) (1073741823 & j);
            int i2 = (int) ((1152921503533105152L & j) >> 30);
            while (true) {
                int i3 = this.c;
                int i4 = i & i3;
                if (i4 == (i3 & i2)) {
                    break;
                }
                Object ar9Var = this.d.get(i4);
                if (ar9Var == null) {
                    ar9Var = new ar9(i);
                }
                br9Var3.d.set(br9Var3.c & i, ar9Var);
                i++;
            }
            f.set(br9Var3, (-1152921504606846977L) & j);
            while (true) {
                Unsafe unsafe2 = tgk.a;
                br9Var = this;
                if (!unsafe2.compareAndSwapObject(br9Var, h, (Object) null, br9Var3) && unsafe2.getObjectVolatile(br9Var, j2) == null) {
                    this = br9Var;
                }
            }
            this = br9Var;
        }
    }

    public final boolean c() {
        while (true) {
            AtomicLongFieldUpdater atomicLongFieldUpdater = f;
            long j = atomicLongFieldUpdater.get(this);
            if ((j & 2305843009213693952L) != 0) {
                return true;
            }
            if ((1152921504606846976L & j) != 0) {
                return false;
            }
            br9 br9Var = this;
            if (atomicLongFieldUpdater.compareAndSet(br9Var, j, 2305843009213693952L | j)) {
                return true;
            }
            this = br9Var;
        }
    }

    public final br9 d() {
        long j;
        br9 br9Var;
        while (true) {
            AtomicLongFieldUpdater atomicLongFieldUpdater = f;
            j = atomicLongFieldUpdater.get(this);
            if ((j & 1152921504606846976L) != 0) {
                br9Var = this;
                break;
            }
            long j2 = 1152921504606846976L | j;
            br9Var = this;
            if (atomicLongFieldUpdater.compareAndSet(br9Var, j, j2)) {
                j = j2;
                break;
            }
            this = br9Var;
        }
        return br9Var.b(j);
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x0041, code lost:
    
        return null;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object e() {
        br9 br9VarD = this;
        while (true) {
            AtomicLongFieldUpdater atomicLongFieldUpdater = f;
            long j = atomicLongFieldUpdater.get(br9VarD);
            if ((j & 1152921504606846976L) != 0) {
                return g;
            }
            int i = (int) (j & 1073741823);
            int i2 = br9VarD.c;
            int i3 = i & i2;
            if ((((int) ((1152921503533105152L & j) >> 30)) & i2) == i3) {
                break;
            }
            AtomicReferenceArray atomicReferenceArray = br9VarD.d;
            Object obj = atomicReferenceArray.get(i3);
            boolean z = br9VarD.b;
            if (obj == null) {
                if (z) {
                    break;
                }
            } else {
                if (obj instanceof ar9) {
                    break;
                }
                long j2 = (i + 1) & 1073741823;
                if (f.compareAndSet(br9VarD, j, (j & (-1073741824)) | j2)) {
                    atomicReferenceArray.set(i3, null);
                    return obj;
                }
                br9VarD = this;
                if (z) {
                    while (true) {
                        long j3 = atomicLongFieldUpdater.get(br9VarD);
                        int i4 = (int) (j3 & 1073741823);
                        if ((j3 & 1152921504606846976L) != 0) {
                            br9VarD = br9VarD.d();
                        } else {
                            br9 br9Var = br9VarD;
                            if (f.compareAndSet(br9Var, j3, (j3 & (-1073741824)) | j2)) {
                                br9Var.d.set(i4 & br9Var.c, null);
                                br9VarD = null;
                            } else {
                                br9VarD = br9Var;
                            }
                        }
                        if (br9VarD == null) {
                            return obj;
                        }
                    }
                }
            }
        }
    }
}
