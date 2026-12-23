package defpackage;

import com.google.common.util.concurrent.ListenableFuture;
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
/* loaded from: classes.dex */
public abstract class f5 implements ListenableFuture {
    public static final boolean d = Boolean.parseBoolean(System.getProperty("guava.concurrent.generate_cancellation_cause", "false"));
    public static final Logger e = Logger.getLogger(f5.class.getName());
    public static final bvj f;
    public static final Object g;
    public volatile Object a;
    public volatile a5 b;
    public volatile e5 c;

    static {
        bvj d5Var;
        try {
            d5Var = new b5(AtomicReferenceFieldUpdater.newUpdater(e5.class, Thread.class, "a"), AtomicReferenceFieldUpdater.newUpdater(e5.class, e5.class, "b"), AtomicReferenceFieldUpdater.newUpdater(f5.class, e5.class, "c"), AtomicReferenceFieldUpdater.newUpdater(f5.class, a5.class, "b"), AtomicReferenceFieldUpdater.newUpdater(f5.class, Object.class, "a"));
            th = null;
        } catch (Throwable th) {
            th = th;
            d5Var = new d5();
        }
        f = d5Var;
        if (th != null) {
            e.log(Level.SEVERE, "SafeAtomicHelper is broken!", th);
        }
        g = new Object();
    }

    public static void e(f5 f5Var) {
        a5 a5Var;
        a5 a5Var2;
        a5 a5Var3 = null;
        while (true) {
            e5 e5Var = f5Var.c;
            if (f.n(f5Var, e5Var, e5.c)) {
                while (e5Var != null) {
                    Thread thread = e5Var.a;
                    if (thread != null) {
                        e5Var.a = null;
                        LockSupport.unpark(thread);
                    }
                    e5Var = e5Var.b;
                }
                f5Var.d();
                do {
                    a5Var = f5Var.b;
                } while (!f.l(f5Var, a5Var, a5.d));
                while (true) {
                    a5Var2 = a5Var3;
                    a5Var3 = a5Var;
                    if (a5Var3 == null) {
                        break;
                    }
                    a5Var = a5Var3.c;
                    a5Var3.c = a5Var2;
                }
                while (a5Var2 != null) {
                    a5Var3 = a5Var2.c;
                    Runnable runnable = a5Var2.a;
                    if (runnable instanceof c5) {
                        c5 c5Var = (c5) runnable;
                        f5Var = c5Var.a;
                        if (f5Var.a == c5Var) {
                            if (f.m(f5Var, c5Var, h(c5Var.b))) {
                                break;
                            }
                        } else {
                            continue;
                        }
                    } else {
                        f(runnable, a5Var2.b);
                    }
                    a5Var2 = a5Var3;
                }
                return;
            }
        }
    }

    public static void f(Runnable runnable, Executor executor) {
        try {
            executor.execute(runnable);
        } catch (RuntimeException e2) {
            e.log(Level.SEVERE, "RuntimeException while executing runnable " + runnable + " with executor " + executor, (Throwable) e2);
        }
    }

    public static Object g(Object obj) throws ExecutionException {
        if (obj instanceof y4) {
            Throwable th = ((y4) obj).b;
            CancellationException cancellationException = new CancellationException("Task was cancelled.");
            cancellationException.initCause(th);
            throw cancellationException;
        }
        if (obj instanceof z4) {
            throw new ExecutionException(((z4) obj).a);
        }
        if (obj == g) {
            return null;
        }
        return obj;
    }

    public static Object h(ListenableFuture listenableFuture) {
        Object obj;
        if (listenableFuture instanceof f5) {
            Object obj2 = ((f5) listenableFuture).a;
            if (!(obj2 instanceof y4)) {
                return obj2;
            }
            y4 y4Var = (y4) obj2;
            return y4Var.a ? y4Var.b != null ? new y4(y4Var.b, false) : y4.d : obj2;
        }
        boolean zIsCancelled = listenableFuture.isCancelled();
        boolean z = true;
        if ((!d) && zIsCancelled) {
            return y4.d;
        }
        boolean z2 = false;
        while (true) {
            try {
                try {
                    obj = listenableFuture.get();
                    break;
                } catch (InterruptedException unused) {
                    z2 = z;
                } catch (Throwable th) {
                    if (z2) {
                        Thread.currentThread().interrupt();
                    }
                    throw th;
                }
            } catch (CancellationException e2) {
                if (zIsCancelled) {
                    return new y4(e2, false);
                }
                return new z4(new IllegalArgumentException("get() threw CancellationException, despite reporting isCancelled() == false: " + listenableFuture, e2));
            } catch (ExecutionException e3) {
                return new z4(e3.getCause());
            } catch (Throwable th2) {
                return new z4(th2);
            }
        }
        if (z2) {
            Thread.currentThread().interrupt();
        }
        return obj == null ? g : obj;
    }

    @Override // com.google.common.util.concurrent.ListenableFuture
    public final void a(Runnable runnable, Executor executor) {
        a5 a5Var = this.b;
        a5 a5Var2 = a5.d;
        if (a5Var != a5Var2) {
            a5 a5Var3 = new a5(runnable, executor);
            do {
                a5Var3.c = a5Var;
                if (f.l(this, a5Var, a5Var3)) {
                    return;
                } else {
                    a5Var = this.b;
                }
            } while (a5Var != a5Var2);
        }
        f(runnable, executor);
    }

    public final void c(StringBuilder sb) {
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

    /* JADX WARN: Code restructure failed: missing block: B:29:0x0051, code lost:
    
        return true;
     */
    @Override // java.util.concurrent.Future
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean cancel(boolean z) {
        Object obj = this.a;
        if (!(obj == null) && !(obj instanceof c5)) {
            return false;
        }
        y4 y4Var = d ? new y4(new CancellationException("Future.cancel() was called."), z) : z ? y4.c : y4.d;
        boolean z2 = false;
        while (true) {
            if (f.m(this, obj, y4Var)) {
                e(this);
                if (!(obj instanceof c5)) {
                    break;
                }
                ListenableFuture listenableFuture = ((c5) obj).b;
                if (!(listenableFuture instanceof f5)) {
                    listenableFuture.cancel(z);
                    break;
                }
                this = (f5) listenableFuture;
                obj = this.a;
                if (!(obj == null) && !(obj instanceof c5)) {
                    break;
                }
                z2 = true;
            } else {
                obj = this.a;
                if (!(obj instanceof c5)) {
                    return z2;
                }
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:47:0x0096  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x00bd  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:57:0x00b0 -> B:36:0x0078). Please report as a decompilation issue!!! */
    @Override // java.util.concurrent.Future
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object get(long j, TimeUnit timeUnit) throws InterruptedException, TimeoutException {
        boolean z;
        long jNanoTime;
        e5 e5Var = e5.c;
        long nanos = timeUnit.toNanos(j);
        if (Thread.interrupted()) {
            throw new InterruptedException();
        }
        Object obj = this.a;
        if ((obj != null) && (!(obj instanceof c5))) {
            return g(obj);
        }
        long jNanoTime2 = nanos > 0 ? System.nanoTime() + nanos : 0L;
        if (nanos >= 1000) {
            e5 e5Var2 = this.c;
            if (e5Var2 != e5Var) {
                e5 e5Var3 = new e5();
                z = true;
                do {
                    bvj bvjVar = f;
                    bvjVar.O(e5Var3, e5Var2);
                    if (bvjVar.n(this, e5Var2, e5Var3)) {
                        while (true) {
                            LockSupport.parkNanos(this, nanos);
                            if (Thread.interrupted()) {
                                j(e5Var3);
                                throw new InterruptedException();
                            }
                            Object obj2 = this.a;
                            if ((obj2 != null) && (!(obj2 instanceof c5))) {
                                return g(obj2);
                            }
                            jNanoTime = jNanoTime2 - System.nanoTime();
                            if (jNanoTime < 1000) {
                                j(e5Var3);
                                break;
                            }
                            nanos = jNanoTime;
                        }
                    } else {
                        e5Var2 = this.c;
                    }
                } while (e5Var2 != e5Var);
            }
            return g(this.a);
        }
        z = true;
        if (nanos <= 0) {
            String string = toString();
            String string2 = timeUnit.toString();
            Locale locale = Locale.ROOT;
            String lowerCase = string2.toLowerCase(locale);
            StringBuilder sbN = dr.n(j, "Waited ", " ");
            sbN.append(timeUnit.toString().toLowerCase(locale));
            String string3 = sbN.toString();
            if (nanos + 1000 < 0) {
                String strConcat = string3.concat(" (plus ");
                long j2 = -nanos;
                long jConvert = timeUnit.convert(j2, TimeUnit.NANOSECONDS);
                long nanos2 = j2 - timeUnit.toNanos(jConvert);
                boolean z2 = (jConvert == 0 || nanos2 > 1000) ? z : false;
                if (jConvert > 0) {
                    String strConcat2 = strConcat + jConvert + " " + lowerCase;
                    if (z2) {
                        strConcat2 = strConcat2.concat(",");
                    }
                    strConcat = strConcat2.concat(" ");
                }
                if (z2) {
                    strConcat = strConcat + nanos2 + " nanoseconds ";
                }
                string3 = strConcat.concat("delay)");
            }
            if (isDone()) {
                throw new TimeoutException(string3.concat(" but future completed as timeout expired"));
            }
            throw new TimeoutException(n0.l(string3, " for ", string));
        }
        Object obj3 = this.a;
        if ((obj3 != null ? z : false) && (!(obj3 instanceof c5))) {
            return g(obj3);
        }
        if (Thread.interrupted()) {
            throw new InterruptedException();
        }
        jNanoTime = jNanoTime2 - System.nanoTime();
        nanos = jNanoTime;
        if (nanos <= 0) {
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public String i() {
        Object obj = this.a;
        if (obj instanceof c5) {
            StringBuilder sb = new StringBuilder("setFuture=[");
            ListenableFuture listenableFuture = ((c5) obj).b;
            return dr.l(sb, listenableFuture == this ? "this future" : String.valueOf(listenableFuture), "]");
        }
        if (!(this instanceof ScheduledFuture)) {
            return null;
        }
        return "remaining delay=[" + ((ScheduledFuture) this).getDelay(TimeUnit.MILLISECONDS) + " ms]";
    }

    @Override // java.util.concurrent.Future
    public final boolean isCancelled() {
        return this.a instanceof y4;
    }

    @Override // java.util.concurrent.Future
    public final boolean isDone() {
        return (!(r2 instanceof c5)) & (this.a != null);
    }

    public final void j(e5 e5Var) {
        e5Var.a = null;
        while (true) {
            e5 e5Var2 = this.c;
            if (e5Var2 == e5.c) {
                return;
            }
            e5 e5Var3 = null;
            while (e5Var2 != null) {
                e5 e5Var4 = e5Var2.b;
                if (e5Var2.a != null) {
                    e5Var3 = e5Var2;
                } else if (e5Var3 != null) {
                    e5Var3.b = e5Var4;
                    if (e5Var3.a == null) {
                        break;
                    }
                } else if (!f.n(this, e5Var2, e5Var4)) {
                    break;
                }
                e5Var2 = e5Var4;
            }
            return;
        }
    }

    public boolean k(Object obj) {
        if (obj == null) {
            obj = g;
        }
        if (!f.m(this, null, obj)) {
            return false;
        }
        e(this);
        return true;
    }

    public boolean l(Throwable th) {
        th.getClass();
        if (!f.m(this, null, new z4(th))) {
            return false;
        }
        e(this);
        return true;
    }

    public final String toString() {
        String strI;
        StringBuilder sb = new StringBuilder();
        sb.append(super.toString());
        sb.append("[status=");
        if (this.a instanceof y4) {
            sb.append("CANCELLED");
        } else if (isDone()) {
            c(sb);
        } else {
            try {
                strI = i();
            } catch (RuntimeException e2) {
                strI = "Exception thrown from implementation: " + e2.getClass();
            }
            if (strI != null && !strI.isEmpty()) {
                sb.append("PENDING, info=[");
                sb.append(strI);
                sb.append("]");
            } else if (isDone()) {
                c(sb);
            } else {
                sb.append("PENDING");
            }
        }
        sb.append("]");
        return sb.toString();
    }

    public void d() {
    }

    @Override // java.util.concurrent.Future
    public final Object get() throws InterruptedException {
        Object obj;
        e5 e5Var = e5.c;
        if (!Thread.interrupted()) {
            Object obj2 = this.a;
            if ((obj2 != null) & (!(obj2 instanceof c5))) {
                return g(obj2);
            }
            e5 e5Var2 = this.c;
            if (e5Var2 != e5Var) {
                e5 e5Var3 = new e5();
                do {
                    bvj bvjVar = f;
                    bvjVar.O(e5Var3, e5Var2);
                    if (bvjVar.n(this, e5Var2, e5Var3)) {
                        do {
                            LockSupport.park(this);
                            if (!Thread.interrupted()) {
                                obj = this.a;
                            } else {
                                j(e5Var3);
                                throw new InterruptedException();
                            }
                        } while (!((obj != null) & (!(obj instanceof c5))));
                        return g(obj);
                    }
                    e5Var2 = this.c;
                } while (e5Var2 != e5Var);
            }
            return g(this.a);
        }
        throw new InterruptedException();
    }
}
