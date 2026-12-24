package defpackage;

import java.util.Locale;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import java.util.concurrent.locks.LockSupport;
import java.util.logging.Level;
import java.util.logging.Logger;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public class hgk implements uzj {
    public static final boolean d = Boolean.parseBoolean(System.getProperty("guava.concurrent.generate_cancellation_cause", "false"));
    public static final Logger e = Logger.getLogger(hgk.class.getName());
    public static final lq9 f;
    public static final Object g;
    public volatile Object a;
    public volatile i6k b;
    public volatile udk c;

    static {
        lq9 lckVar;
        try {
            lckVar = new cak(AtomicReferenceFieldUpdater.newUpdater(udk.class, Thread.class, "a"), AtomicReferenceFieldUpdater.newUpdater(udk.class, udk.class, "b"), AtomicReferenceFieldUpdater.newUpdater(hgk.class, udk.class, "c"), AtomicReferenceFieldUpdater.newUpdater(hgk.class, i6k.class, "b"), AtomicReferenceFieldUpdater.newUpdater(hgk.class, Object.class, "a"));
            th = null;
        } catch (Throwable th) {
            th = th;
            lckVar = new lck();
        }
        Throwable th2 = th;
        f = lckVar;
        if (th2 != null) {
            e.logp(Level.SEVERE, "com.android.billingclient.util.concurrent.AbstractResolvableFuture", "<clinit>", "SafeAtomicHelper is broken!", th2);
        }
        g = new Object();
    }

    public static void d(hgk hgkVar) {
        udk udkVar;
        lq9 lq9Var;
        i6k i6kVar;
        i6k i6kVar2;
        i6k i6kVar3;
        do {
            udkVar = hgkVar.c;
            lq9Var = f;
        } while (!lq9Var.L(hgkVar, udkVar, udk.c));
        while (true) {
            i6kVar = null;
            if (udkVar == null) {
                break;
            }
            Thread thread = udkVar.a;
            if (thread != null) {
                udkVar.a = null;
                LockSupport.unpark(thread);
            }
            udkVar = udkVar.b;
        }
        do {
            i6kVar2 = hgkVar.b;
        } while (!lq9Var.J(hgkVar, i6kVar2, i6k.d));
        while (true) {
            i6kVar3 = i6kVar;
            i6kVar = i6kVar2;
            if (i6kVar == null) {
                break;
            }
            i6kVar2 = i6kVar.c;
            i6kVar.c = i6kVar3;
        }
        while (i6kVar3 != null) {
            Runnable runnable = i6kVar3.a;
            i6k i6kVar4 = i6kVar3.c;
            f(runnable, i6kVar3.b);
            i6kVar3 = i6kVar4;
        }
    }

    public static void f(Runnable runnable, Executor executor) {
        try {
            executor.execute(runnable);
        } catch (RuntimeException e2) {
            e.logp(Level.SEVERE, "com.android.billingclient.util.concurrent.AbstractResolvableFuture", "executeListener", tc2.r("RuntimeException while executing runnable ", String.valueOf(runnable), " with executor ", String.valueOf(executor)), (Throwable) e2);
        }
    }

    public static final Object h(Object obj) throws ExecutionException {
        if (obj instanceof k1k) {
            Throwable th = ((k1k) obj).a;
            CancellationException cancellationException = new CancellationException("Task was cancelled.");
            cancellationException.initCause(th);
            throw cancellationException;
        }
        if (obj instanceof d4k) {
            throw new ExecutionException(((d4k) obj).a);
        }
        if (obj == g) {
            return null;
        }
        return obj;
    }

    @Override // defpackage.uzj
    public final void b(Runnable runnable, Executor executor) {
        executor.getClass();
        i6k i6kVar = this.b;
        i6k i6kVar2 = i6k.d;
        if (i6kVar != i6kVar2) {
            i6k i6kVar3 = new i6k(runnable, executor);
            do {
                i6kVar3.c = i6kVar;
                if (f.J(this, i6kVar, i6kVar3)) {
                    return;
                } else {
                    i6kVar = this.b;
                }
            } while (i6kVar != i6kVar2);
        }
        f(runnable, executor);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public String c() {
        if (this instanceof ScheduledFuture) {
            return co1.c(((ScheduledFuture) this).getDelay(TimeUnit.MILLISECONDS), "remaining delay=[", " ms]");
        }
        return null;
    }

    @Override // java.util.concurrent.Future
    public final boolean cancel(boolean z) {
        Object obj = this.a;
        if (obj != null) {
            return false;
        }
        if (!f.K(this, obj, d ? new k1k(new CancellationException("Future.cancel() was called.")) : z ? k1k.b : k1k.c)) {
            return false;
        }
        d(this);
        return true;
    }

    public final void e(StringBuilder sb) {
        Object obj;
        boolean z = false;
        while (true) {
            try {
                try {
                    obj = get();
                    break;
                } catch (InterruptedException unused) {
                    z = true;
                } catch (Throwable th) {
                    if (z) {
                        Thread.currentThread().interrupt();
                    }
                    throw th;
                }
            } catch (CancellationException unused2) {
                sb.append("CANCELLED");
                return;
            } catch (RuntimeException e2) {
                sb.append("UNKNOWN, cause=[");
                sb.append(e2.getClass());
                sb.append(" thrown from get()]");
                return;
            } catch (ExecutionException e3) {
                sb.append("FAILURE, cause=[");
                sb.append(e3.getCause());
                sb.append("]");
                return;
            }
        }
        if (z) {
            Thread.currentThread().interrupt();
        }
        sb.append("SUCCESS, result=[");
        sb.append(obj == this ? "this future" : String.valueOf(obj));
        sb.append("]");
    }

    public final void g(udk udkVar) {
        udkVar.a = null;
        while (true) {
            udk udkVar2 = this.c;
            if (udkVar2 != udk.c) {
                udk udkVar3 = null;
                while (udkVar2 != null) {
                    udk udkVar4 = udkVar2.b;
                    if (udkVar2.a != null) {
                        udkVar3 = udkVar2;
                    } else if (udkVar3 != null) {
                        udkVar3.b = udkVar4;
                        if (udkVar3.a == null) {
                            break;
                        }
                    } else if (!f.L(this, udkVar2, udkVar4)) {
                        break;
                    }
                    udkVar2 = udkVar4;
                }
                return;
            }
            return;
        }
    }

    @Override // java.util.concurrent.Future
    public final Object get(long j, TimeUnit timeUnit) throws InterruptedException, TimeoutException {
        long nanos = timeUnit.toNanos(j);
        if (Thread.interrupted()) {
            throw new InterruptedException();
        }
        Object obj = this.a;
        if (obj != null) {
            return h(obj);
        }
        long jNanoTime = nanos > 0 ? System.nanoTime() + nanos : 0L;
        if (nanos >= 1000) {
            udk udkVar = this.c;
            udk udkVar2 = udk.c;
            if (udkVar != udkVar2) {
                udk udkVar3 = new udk();
                do {
                    lq9 lq9Var = f;
                    lq9Var.G(udkVar3, udkVar);
                    if (lq9Var.L(this, udkVar, udkVar3)) {
                        do {
                            LockSupport.parkNanos(this, nanos);
                            if (Thread.interrupted()) {
                                g(udkVar3);
                                throw new InterruptedException();
                            }
                            Object obj2 = this.a;
                            if (obj2 != null) {
                                return h(obj2);
                            }
                            nanos = jNanoTime - System.nanoTime();
                        } while (nanos >= 1000);
                        g(udkVar3);
                    } else {
                        udkVar = this.c;
                    }
                } while (udkVar != udkVar2);
            }
            return h(this.a);
        }
        while (nanos > 0) {
            Object obj3 = this.a;
            if (obj3 != null) {
                return h(obj3);
            }
            if (Thread.interrupted()) {
                throw new InterruptedException();
            }
            nanos = jNanoTime - System.nanoTime();
        }
        String string = toString();
        String string2 = timeUnit.toString();
        Locale locale = Locale.ROOT;
        String lowerCase = string2.toLowerCase(locale);
        String strConcat = "Waited " + j + " " + timeUnit.toString().toLowerCase(locale);
        if (nanos + 1000 < 0) {
            String strConcat2 = strConcat.concat(" (plus ");
            long j2 = -nanos;
            long jConvert = timeUnit.convert(j2, TimeUnit.NANOSECONDS);
            long nanos2 = j2 - timeUnit.toNanos(jConvert);
            boolean z = true;
            if (jConvert != 0 && nanos2 <= 1000) {
                z = false;
            }
            if (jConvert > 0) {
                String strConcat3 = strConcat2 + jConvert + " " + lowerCase;
                if (z) {
                    strConcat3 = strConcat3.concat(",");
                }
                strConcat2 = strConcat3.concat(" ");
            }
            if (z) {
                strConcat2 = strConcat2 + nanos2 + " nanoseconds ";
            }
            strConcat = strConcat2.concat("delay)");
        }
        if (isDone()) {
            throw new TimeoutException(strConcat.concat(" but future completed as timeout expired"));
        }
        throw new TimeoutException(n0.l(strConcat, " for ", string));
    }

    @Override // java.util.concurrent.Future
    public final boolean isCancelled() {
        return this.a instanceof k1k;
    }

    @Override // java.util.concurrent.Future
    public final boolean isDone() {
        return this.a != null;
    }

    public final String toString() {
        String strConcat;
        StringBuilder sb = new StringBuilder();
        sb.append(super.toString());
        sb.append("[status=");
        if (this.a instanceof k1k) {
            sb.append("CANCELLED");
        } else if (isDone()) {
            e(sb);
        } else {
            try {
                strConcat = c();
            } catch (RuntimeException e2) {
                strConcat = "Exception thrown from implementation: ".concat(String.valueOf(e2.getClass()));
            }
            if (strConcat != null && !strConcat.isEmpty()) {
                sb.append("PENDING, info=[");
                sb.append(strConcat);
                sb.append("]");
            } else if (isDone()) {
                e(sb);
            } else {
                sb.append("PENDING");
            }
        }
        sb.append("]");
        return sb.toString();
    }

    @Override // java.util.concurrent.Future
    public final Object get() throws InterruptedException {
        Object obj;
        if (!Thread.interrupted()) {
            Object obj2 = this.a;
            if (obj2 != null) {
                return h(obj2);
            }
            udk udkVar = this.c;
            udk udkVar2 = udk.c;
            if (udkVar != udkVar2) {
                udk udkVar3 = new udk();
                do {
                    lq9 lq9Var = f;
                    lq9Var.G(udkVar3, udkVar);
                    if (lq9Var.L(this, udkVar, udkVar3)) {
                        do {
                            LockSupport.park(this);
                            if (!Thread.interrupted()) {
                                obj = this.a;
                            } else {
                                g(udkVar3);
                                throw new InterruptedException();
                            }
                        } while (obj == null);
                        return h(obj);
                    }
                    udkVar = this.c;
                } while (udkVar != udkVar2);
            }
            return h(this.a);
        }
        throw new InterruptedException();
    }
}
