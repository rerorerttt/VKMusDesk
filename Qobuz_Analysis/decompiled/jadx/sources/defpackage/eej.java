package defpackage;

import java.util.concurrent.Callable;
import java.util.concurrent.Future;
import java.util.concurrent.atomic.AtomicReferenceArray;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class eej extends AtomicReferenceArray implements Runnable, Callable, yd5 {
    public static final Object b = new Object();
    public static final Object c = new Object();
    public static final Object d = new Object();
    public static final Object e = new Object();
    public final Runnable a;

    public eej(Runnable runnable, lvi lviVar) {
        super(3);
        this.a = runnable;
        lazySet(0, lviVar);
    }

    public final void a(Future future) {
        while (true) {
            Object obj = get(1);
            if (obj == e) {
                return;
            }
            if (obj == c) {
                future.cancel(false);
                return;
            } else {
                if (obj == d) {
                    future.cancel(true);
                    return;
                }
                while (!compareAndSet(1, obj, future)) {
                    if (get(1) != obj) {
                        break;
                    }
                }
                return;
            }
        }
    }

    @Override // defpackage.yd5
    public final boolean c() {
        Object obj = get(0);
        return obj == b || obj == e;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        run();
        return null;
    }

    @Override // defpackage.yd5
    public final void dispose() {
        Object obj;
        Object obj2;
        Object obj3;
        Object obj4;
        while (true) {
            Object obj5 = get(1);
            obj = e;
            if (obj5 == obj || obj5 == (obj3 = c) || obj5 == (obj4 = d)) {
                break;
            }
            boolean z = get(2) != Thread.currentThread();
            if (z) {
                obj3 = obj4;
            }
            while (!compareAndSet(1, obj5, obj3)) {
                if (get(1) != obj5) {
                    break;
                }
            }
            if (obj5 != null) {
                ((Future) obj5).cancel(z);
            }
        }
        while (true) {
            Object obj6 = get(0);
            if (obj6 == obj || obj6 == (obj2 = b) || obj6 == null) {
                return;
            }
            while (!compareAndSet(0, obj6, obj2)) {
                if (get(0) != obj6) {
                    break;
                }
            }
            ((lvi) obj6).a(this);
            return;
        }
    }

    /* JADX WARN: Incorrect condition in loop: B:38:0x007b */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0026 A[LOOP:0: B:9:0x0026->B:49:?, LOOP_START] */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        Object obj;
        Object obj2;
        Object obj3;
        boolean zCompareAndSet;
        Object obj4;
        Object obj5;
        Object obj6;
        Object obj7 = d;
        Object obj8 = c;
        Object obj9 = b;
        Object obj10 = e;
        lazySet(2, Thread.currentThread());
        try {
            this.a.run();
        } finally {
            try {
                lazySet(2, null);
                obj5 = get(0);
                if (obj5 != obj9) {
                }
                while (true) {
                    obj6 = get(1);
                    if (obj6 != obj8) {
                        return;
                    } else {
                        return;
                    }
                }
            } catch (Throwable th) {
                if (obj != obj9) {
                    while (true) {
                        if (!zCompareAndSet) {
                            if (obj4 != obj) {
                                break;
                            }
                        }
                    }
                }
                loop4: while (true) {
                    if (obj2 != obj8 && obj2 != obj7) {
                        while (!zCompareAndSet) {
                            if (obj3 != obj2) {
                                break;
                            }
                        }
                        break loop4;
                    }
                    break;
                }
            }
        }
        lazySet(2, null);
        obj5 = get(0);
        if (obj5 != obj9) {
            while (true) {
                if (compareAndSet(0, obj5, obj10)) {
                    if (obj5 != null) {
                        ((lvi) obj5).a(this);
                    }
                } else if (get(0) != obj5) {
                    break;
                }
            }
        }
        while (true) {
            obj6 = get(1);
            if (obj6 != obj8 || obj6 == obj7) {
                return;
            }
            while (!compareAndSet(1, obj6, obj10)) {
                if (get(1) != obj6) {
                    break;
                }
            }
            return;
        }
    }
}
