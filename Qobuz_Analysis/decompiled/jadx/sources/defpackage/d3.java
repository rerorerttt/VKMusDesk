package defpackage;

import com.google.common.util.concurrent.ListenableFuture;
import j$.util.Objects;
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
public abstract class d3 implements ListenableFuture {
    public static final boolean d;
    public static final fx8 e;
    public static final zoc f;
    public static final Object g;
    public volatile Object a;
    public volatile r2 b;
    public volatile c3 c;

    static {
        boolean z;
        Throwable th;
        zoc u2Var;
        try {
            z = Boolean.parseBoolean(System.getProperty("guava.concurrent.generate_cancellation_cause", "false"));
        } catch (SecurityException unused) {
            z = false;
        }
        d = z;
        e = new fx8(d3.class);
        Throwable th2 = null;
        try {
            u2Var = new b3();
            th = null;
        } catch (Error | Exception e2) {
            th = e2;
            try {
                u2Var = new s2(AtomicReferenceFieldUpdater.newUpdater(c3.class, Thread.class, "a"), AtomicReferenceFieldUpdater.newUpdater(c3.class, c3.class, "b"), AtomicReferenceFieldUpdater.newUpdater(d3.class, c3.class, "c"), AtomicReferenceFieldUpdater.newUpdater(d3.class, r2.class, "b"), AtomicReferenceFieldUpdater.newUpdater(d3.class, Object.class, "a"));
            } catch (Error | Exception e3) {
                th2 = e3;
                u2Var = new u2();
            }
        }
        f = u2Var;
        if (th2 != null) {
            fx8 fx8Var = e;
            Logger loggerA = fx8Var.a();
            Level level = Level.SEVERE;
            loggerA.log(level, "UnsafeAtomicHelper is broken!", th);
            fx8Var.a().log(level, "SafeAtomicHelper is broken!", th2);
        }
        g = new Object();
    }

    public static void f(d3 d3Var, boolean z) {
        r2 r2Var = null;
        while (true) {
            for (c3 c3VarW = f.w(d3Var); c3VarW != null; c3VarW = c3VarW.b) {
                Thread thread = c3VarW.a;
                if (thread != null) {
                    c3VarW.a = null;
                    LockSupport.unpark(thread);
                }
            }
            if (z) {
                d3Var.j();
                z = false;
            }
            d3Var.d();
            r2 r2Var2 = r2Var;
            r2 r2VarV = f.v(d3Var);
            r2 r2Var3 = r2Var2;
            while (r2VarV != null) {
                r2 r2Var4 = r2VarV.c;
                r2VarV.c = r2Var3;
                r2Var3 = r2VarV;
                r2VarV = r2Var4;
            }
            while (r2Var3 != null) {
                r2Var = r2Var3.c;
                Runnable runnable = r2Var3.a;
                Objects.requireNonNull(runnable);
                if (runnable instanceof t2) {
                    t2 t2Var = (t2) runnable;
                    d3Var = t2Var.a;
                    if (d3Var.a == t2Var) {
                        if (f.r(d3Var, t2Var, i(t2Var.b))) {
                            break;
                        }
                    } else {
                        continue;
                    }
                } else {
                    Executor executor = r2Var3.b;
                    Objects.requireNonNull(executor);
                    g(runnable, executor);
                }
                r2Var3 = r2Var;
            }
            return;
        }
    }

    public static void g(Runnable runnable, Executor executor) {
        try {
            executor.execute(runnable);
        } catch (Exception e2) {
            e.a().log(Level.SEVERE, "RuntimeException while executing runnable " + runnable + " with executor " + executor, (Throwable) e2);
        }
    }

    public static Object h(Object obj) throws ExecutionException {
        if (obj instanceof o2) {
            Throwable th = ((o2) obj).b;
            CancellationException cancellationException = new CancellationException("Task was cancelled.");
            cancellationException.initCause(th);
            throw cancellationException;
        }
        if (obj instanceof q2) {
            throw new ExecutionException(((q2) obj).a);
        }
        if (obj == g) {
            return null;
        }
        return obj;
    }

    public static Object i(ListenableFuture listenableFuture) {
        Object obj;
        Throwable thP;
        if (listenableFuture instanceof v2) {
            Object o2Var = ((d3) listenableFuture).a;
            if (o2Var instanceof o2) {
                o2 o2Var2 = (o2) o2Var;
                if (o2Var2.a) {
                    o2Var = o2Var2.b != null ? new o2(o2Var2.b, false) : o2.d;
                }
            }
            Objects.requireNonNull(o2Var);
            return o2Var;
        }
        if ((listenableFuture instanceof d3) && (thP = ((d3) listenableFuture).p()) != null) {
            return new q2(thP);
        }
        boolean zIsCancelled = listenableFuture.isCancelled();
        boolean z = true;
        if ((!d) && zIsCancelled) {
            o2 o2Var3 = o2.d;
            Objects.requireNonNull(o2Var3);
            return o2Var3;
        }
        boolean z2 = false;
        while (true) {
            try {
                try {
                    try {
                        obj = listenableFuture.get();
                        break;
                    } catch (Error e2) {
                        e = e2;
                        return new q2(e);
                    }
                } catch (InterruptedException unused) {
                    z2 = z;
                } catch (Throwable th) {
                    if (z2) {
                        Thread.currentThread().interrupt();
                    }
                    throw th;
                }
            } catch (Error | Exception e3) {
                e = e3;
                return new q2(e);
            } catch (CancellationException e4) {
                if (zIsCancelled) {
                    return new o2(e4, false);
                }
                return new q2(new IllegalArgumentException("get() threw CancellationException, despite reporting isCancelled() == false: " + listenableFuture, e4));
            } catch (ExecutionException e5) {
                if (!zIsCancelled) {
                    return new q2(e5.getCause());
                }
                return new o2(new IllegalArgumentException("get() did not throw CancellationException, despite reporting isCancelled() == true: " + listenableFuture, e5), false);
            }
        }
        if (z2) {
            Thread.currentThread().interrupt();
        }
        if (!zIsCancelled) {
            return obj == null ? g : obj;
        }
        return new o2(new IllegalArgumentException("get() did not throw CancellationException, despite reporting isCancelled() == true: " + listenableFuture), false);
    }

    @Override // com.google.common.util.concurrent.ListenableFuture
    public void a(Runnable runnable, Executor executor) {
        r2 r2Var;
        r2 r2Var2 = r2.d;
        oa2.q(executor, "Executor was null.");
        if (!isDone() && (r2Var = this.b) != r2Var2) {
            r2 r2Var3 = new r2(runnable, executor);
            do {
                r2Var3.c = r2Var;
                if (f.q(this, r2Var, r2Var3)) {
                    return;
                } else {
                    r2Var = this.b;
                }
            } while (r2Var != r2Var2);
        }
        g(runnable, executor);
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
            } catch (ExecutionException e2) {
                sb.append("FAILURE, cause=[");
                sb.append(e2.getCause());
                sb.append("]");
                return;
            } catch (Exception e3) {
                sb.append("UNKNOWN, cause=[");
                sb.append(e3.getClass());
                sb.append(" thrown from get()]");
                return;
            }
        }
        if (z) {
            Thread.currentThread().interrupt();
        }
        sb.append("SUCCESS, result=[");
        e(sb, obj);
        sb.append("]");
    }

    @Override // java.util.concurrent.Future
    public boolean cancel(boolean z) {
        o2 o2Var;
        Object obj = this.a;
        if (!(obj == null) && !(obj instanceof t2)) {
            return false;
        }
        if (d) {
            o2Var = new o2(new CancellationException("Future.cancel() was called."), z);
        } else {
            o2Var = z ? o2.c : o2.d;
            Objects.requireNonNull(o2Var);
        }
        boolean z2 = false;
        while (true) {
            if (f.r(this, obj, o2Var)) {
                f(this, z);
                if (!(obj instanceof t2)) {
                    break;
                }
                ListenableFuture listenableFuture = ((t2) obj).b;
                if (!(listenableFuture instanceof v2)) {
                    listenableFuture.cancel(z);
                    break;
                }
                this = (d3) listenableFuture;
                obj = this.a;
                if (!(obj == null) && !(obj instanceof t2)) {
                    break;
                }
                z2 = true;
            } else {
                obj = this.a;
                if (!(obj instanceof t2)) {
                    return z2;
                }
            }
        }
        return true;
    }

    public final void e(StringBuilder sb, Object obj) {
        if (obj == null) {
            sb.append("null");
        } else {
            if (obj == this) {
                sb.append("this future");
                return;
            }
            sb.append(obj.getClass().getName());
            sb.append("@");
            sb.append(Integer.toHexString(System.identityHashCode(obj)));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:47:0x0099  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x00c0  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:57:0x00b3 -> B:36:0x0078). Please report as a decompilation issue!!! */
    @Override // java.util.concurrent.Future
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object get(long j, TimeUnit timeUnit) throws InterruptedException, TimeoutException {
        boolean z;
        long jNanoTime;
        c3 c3Var = c3.c;
        long nanos = timeUnit.toNanos(j);
        if (Thread.interrupted()) {
            throw new InterruptedException();
        }
        Object obj = this.a;
        if ((obj != null) && (!(obj instanceof t2))) {
            return h(obj);
        }
        long jNanoTime2 = nanos > 0 ? System.nanoTime() + nanos : 0L;
        if (nanos >= 1000) {
            c3 c3Var2 = this.c;
            if (c3Var2 != c3Var) {
                c3 c3Var3 = new c3();
                z = true;
                do {
                    zoc zocVar = f;
                    zocVar.F(c3Var3, c3Var2);
                    if (zocVar.s(this, c3Var2, c3Var3)) {
                        while (true) {
                            xl3.P(this, nanos);
                            if (Thread.interrupted()) {
                                l(c3Var3);
                                throw new InterruptedException();
                            }
                            Object obj2 = this.a;
                            if ((obj2 != null) && (!(obj2 instanceof t2))) {
                                return h(obj2);
                            }
                            jNanoTime = jNanoTime2 - System.nanoTime();
                            if (jNanoTime < 1000) {
                                l(c3Var3);
                                break;
                            }
                            nanos = jNanoTime;
                        }
                    } else {
                        c3Var2 = this.c;
                    }
                } while (c3Var2 != c3Var);
            }
            Object obj3 = this.a;
            Objects.requireNonNull(obj3);
            return h(obj3);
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
        Object obj4 = this.a;
        if ((obj4 != null ? z : false) && (!(obj4 instanceof t2))) {
            return h(obj4);
        }
        if (Thread.interrupted()) {
            throw new InterruptedException();
        }
        jNanoTime = jNanoTime2 - System.nanoTime();
        nanos = jNanoTime;
        if (nanos <= 0) {
        }
    }

    @Override // java.util.concurrent.Future
    public boolean isCancelled() {
        return this.a instanceof o2;
    }

    @Override // java.util.concurrent.Future
    public boolean isDone() {
        return (!(r2 instanceof t2)) & (this.a != null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public String k() {
        if (!(this instanceof ScheduledFuture)) {
            return null;
        }
        return "remaining delay=[" + ((ScheduledFuture) this).getDelay(TimeUnit.MILLISECONDS) + " ms]";
    }

    public final void l(c3 c3Var) {
        c3Var.a = null;
        while (true) {
            c3 c3Var2 = this.c;
            if (c3Var2 == c3.c) {
                return;
            }
            c3 c3Var3 = null;
            while (c3Var2 != null) {
                c3 c3Var4 = c3Var2.b;
                if (c3Var2.a != null) {
                    c3Var3 = c3Var2;
                } else if (c3Var3 != null) {
                    c3Var3.b = c3Var4;
                    if (c3Var3.a == null) {
                        break;
                    }
                } else if (!f.s(this, c3Var2, c3Var4)) {
                    break;
                }
                c3Var2 = c3Var4;
            }
            return;
        }
    }

    public boolean m(Object obj) {
        if (obj == null) {
            obj = g;
        }
        if (!f.r(this, null, obj)) {
            return false;
        }
        f(this, false);
        return true;
    }

    public boolean n(Throwable th) {
        th.getClass();
        if (!f.r(this, null, new q2(th))) {
            return false;
        }
        f(this, false);
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0048  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean o(ListenableFuture listenableFuture) {
        q2 q2Var;
        listenableFuture.getClass();
        Object obj = this.a;
        if (obj != null) {
            if (obj instanceof o2) {
                listenableFuture.cancel(((o2) obj).a);
            }
        } else if (listenableFuture.isDone()) {
            if (f.r(this, null, i(listenableFuture))) {
                f(this, false);
                return true;
            }
        } else {
            t2 t2Var = new t2(this, listenableFuture);
            if (f.r(this, null, t2Var)) {
                try {
                    listenableFuture.a(t2Var, s55.a);
                    return true;
                } catch (Throwable th) {
                    try {
                        q2Var = new q2(th);
                    } catch (Error | Exception unused) {
                        q2Var = q2.b;
                    }
                    f.r(this, t2Var, q2Var);
                    return true;
                }
            }
            obj = this.a;
            if (obj instanceof o2) {
            }
        }
        return false;
    }

    public final Throwable p() {
        if (!(this instanceof v2)) {
            return null;
        }
        Object obj = this.a;
        if (obj instanceof q2) {
            return ((q2) obj).a;
        }
        return null;
    }

    public final boolean q() {
        Object obj = this.a;
        return (obj instanceof o2) && ((o2) obj).a;
    }

    /* JADX WARN: Removed duplicated region for block: B:36:0x00c5  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public String toString() {
        String strK;
        StringBuilder sb = new StringBuilder();
        if (getClass().getName().startsWith("com.google.common.util.concurrent.")) {
            sb.append(getClass().getSimpleName());
        } else {
            sb.append(getClass().getName());
        }
        sb.append('@');
        sb.append(Integer.toHexString(System.identityHashCode(this)));
        sb.append("[status=");
        if (isCancelled()) {
            sb.append("CANCELLED");
        } else if (isDone()) {
            c(sb);
        } else {
            int length = sb.length();
            sb.append("PENDING");
            Object obj = this.a;
            if (obj instanceof t2) {
                sb.append(", setFuture=[");
                ListenableFuture listenableFuture = ((t2) obj).b;
                try {
                    if (listenableFuture == this) {
                        sb.append("this future");
                    } else {
                        sb.append(listenableFuture);
                    }
                } catch (Exception e2) {
                    e = e2;
                    sb.append("Exception thrown from implementation: ");
                    sb.append(e.getClass());
                    sb.append("]");
                    if (isDone()) {
                    }
                    sb.append("]");
                    return sb.toString();
                } catch (StackOverflowError e3) {
                    e = e3;
                    sb.append("Exception thrown from implementation: ");
                    sb.append(e.getClass());
                    sb.append("]");
                    if (isDone()) {
                    }
                    sb.append("]");
                    return sb.toString();
                }
                sb.append("]");
            } else {
                try {
                    strK = k();
                    if (qjh.L(strK)) {
                        strK = null;
                    }
                } catch (Exception | StackOverflowError e4) {
                    strK = "Exception thrown from implementation: " + e4.getClass();
                }
                if (strK != null) {
                    sb.append(", info=[");
                    sb.append(strK);
                    sb.append("]");
                }
            }
            if (isDone()) {
                sb.delete(length, sb.length());
                c(sb);
            }
        }
        sb.append("]");
        return sb.toString();
    }

    public void d() {
    }

    public void j() {
    }

    @Override // java.util.concurrent.Future
    public Object get() throws InterruptedException {
        Object obj;
        c3 c3Var = c3.c;
        if (!Thread.interrupted()) {
            Object obj2 = this.a;
            if ((obj2 != null) & (!(obj2 instanceof t2))) {
                return h(obj2);
            }
            c3 c3Var2 = this.c;
            if (c3Var2 != c3Var) {
                c3 c3Var3 = new c3();
                do {
                    zoc zocVar = f;
                    zocVar.F(c3Var3, c3Var2);
                    if (zocVar.s(this, c3Var2, c3Var3)) {
                        do {
                            LockSupport.park(this);
                            if (!Thread.interrupted()) {
                                obj = this.a;
                            } else {
                                l(c3Var3);
                                throw new InterruptedException();
                            }
                        } while (!((obj != null) & (!(obj instanceof t2))));
                        return h(obj);
                    }
                    c3Var2 = this.c;
                } while (c3Var2 != c3Var);
            }
            Object obj3 = this.a;
            Objects.requireNonNull(obj3);
            return h(obj3);
        }
        throw new InterruptedException();
    }
}
