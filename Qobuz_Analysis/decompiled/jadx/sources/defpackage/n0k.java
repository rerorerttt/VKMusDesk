package defpackage;

import j$.util.Objects;
import java.util.Locale;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import java.util.concurrent.locks.LockSupport;
import java.util.logging.Level;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class n0k extends syj implements uzj {
    public uzj h;
    public ScheduledFuture i;

    public static Object e(Object obj) throws ExecutionException {
        if (obj instanceof kyj) {
            Throwable th = ((kyj) obj).b;
            CancellationException cancellationException = new CancellationException("Task was cancelled.");
            cancellationException.initCause(th);
            throw cancellationException;
        }
        if (obj instanceof myj) {
            throw new ExecutionException(((myj) obj).a);
        }
        if (obj == syj.d) {
            return null;
        }
        return obj;
    }

    public static boolean g(Object obj) {
        return !(obj instanceof lyj);
    }

    public static Object h(uzj uzjVar) {
        Object obj;
        Throwable thD;
        if (uzjVar instanceof n0k) {
            Object kyjVar = ((n0k) uzjVar).a;
            if (kyjVar instanceof kyj) {
                kyj kyjVar2 = (kyj) kyjVar;
                if (kyjVar2.a) {
                    Throwable th = kyjVar2.b;
                    kyjVar = th != null ? new kyj(th, false) : kyj.d;
                }
            }
            Objects.requireNonNull(kyjVar);
            return kyjVar;
        }
        if ((uzjVar instanceof syj) && (thD = ((syj) uzjVar).d()) != null) {
            return new myj(thD);
        }
        boolean zIsCancelled = uzjVar.isCancelled();
        boolean z = true;
        if ((!syj.f) && zIsCancelled) {
            kyj kyjVar3 = kyj.d;
            Objects.requireNonNull(kyjVar3);
            return kyjVar3;
        }
        boolean z2 = false;
        while (true) {
            try {
                try {
                    try {
                        obj = uzjVar.get();
                        break;
                    } catch (Error e) {
                        e = e;
                        return new myj(e);
                    }
                } catch (InterruptedException unused) {
                    z2 = z;
                } catch (Throwable th2) {
                    if (z2) {
                        Thread.currentThread().interrupt();
                    }
                    throw th2;
                }
            } catch (Error | Exception e2) {
                e = e2;
                return new myj(e);
            } catch (CancellationException e3) {
                return !zIsCancelled ? new myj(new IllegalArgumentException("get() threw CancellationException, despite reporting isCancelled() == false: ".concat(String.valueOf(uzjVar)), e3)) : new kyj(e3, false);
            } catch (ExecutionException e4) {
                return zIsCancelled ? new kyj(new IllegalArgumentException("get() did not throw CancellationException, despite reporting isCancelled() == true: ".concat(String.valueOf(uzjVar)), e4), false) : new myj(e4.getCause());
            }
        }
        if (z2) {
            Thread.currentThread().interrupt();
        }
        return zIsCancelled ? new kyj(new IllegalArgumentException("get() did not throw CancellationException, despite reporting isCancelled() == true: ".concat(String.valueOf(uzjVar))), false) : obj == null ? syj.d : obj;
    }

    public static void j(n0k n0kVar) {
        nyj nyjVar;
        nyj nyjVar2 = null;
        while (true) {
            n0kVar.getClass();
            for (ryj ryjVarU = syj.g.U(n0kVar); ryjVarU != null; ryjVarU = ryjVarU.b) {
                Thread thread = ryjVarU.a;
                if (thread != null) {
                    ryjVarU.a = null;
                    LockSupport.unpark(thread);
                }
            }
            uzj uzjVar = n0kVar.h;
            if ((n0kVar.a instanceof kyj) & (uzjVar != null)) {
                Object obj = n0kVar.a;
                uzjVar.cancel((obj instanceof kyj) && ((kyj) obj).a);
            }
            ScheduledFuture scheduledFuture = n0kVar.i;
            if (scheduledFuture != null) {
                scheduledFuture.cancel(false);
            }
            n0kVar.h = null;
            n0kVar.i = null;
            nyj nyjVar3 = nyjVar2;
            nyj nyjVarT = syj.g.T(n0kVar);
            nyj nyjVar4 = nyjVar3;
            while (nyjVarT != null) {
                nyj nyjVar5 = nyjVarT.c;
                nyjVarT.c = nyjVar4;
                nyjVar4 = nyjVarT;
                nyjVarT = nyjVar5;
            }
            while (nyjVar4 != null) {
                Runnable runnable = nyjVar4.a;
                nyjVar = nyjVar4.c;
                Objects.requireNonNull(runnable);
                if (runnable instanceof lyj) {
                    lyj lyjVar = (lyj) runnable;
                    n0kVar = lyjVar.a;
                    if (n0kVar.a == lyjVar) {
                        if (syj.g.Y(n0kVar, lyjVar, h(lyjVar.b))) {
                            break;
                        }
                    } else {
                        continue;
                    }
                } else {
                    Executor executor = nyjVar4.b;
                    Objects.requireNonNull(executor);
                    k(runnable, executor);
                }
                nyjVar4 = nyjVar;
            }
            return;
            nyjVar2 = nyjVar;
        }
    }

    public static void k(Runnable runnable, Executor executor) {
        try {
            executor.execute(runnable);
        } catch (Exception e) {
            syj.e.a().logp(Level.SEVERE, "com.google.common.util.concurrent.AbstractFuture", "executeListener", tc2.r("RuntimeException while executing runnable ", String.valueOf(runnable), " with executor ", String.valueOf(executor)), (Throwable) e);
        }
    }

    @Override // defpackage.uzj
    public final void b(Runnable runnable, Executor executor) {
        nyj nyjVar;
        nyj nyjVar2 = nyj.d;
        if (executor == null) {
            lae.w("Executor was null.");
            return;
        }
        if (!isDone() && (nyjVar = this.b) != nyjVar2) {
            nyj nyjVar3 = new nyj(runnable, executor);
            do {
                nyjVar3.c = nyjVar;
                if (syj.g.X(this, nyjVar, nyjVar3)) {
                    return;
                } else {
                    nyjVar = this.b;
                }
            } while (nyjVar != nyjVar2);
        }
        k(runnable, executor);
    }

    @Override // java.util.concurrent.Future
    public final boolean cancel(boolean z) {
        kyj kyjVar;
        Object obj = this.a;
        if (!(obj instanceof lyj) && !(obj == null)) {
            return false;
        }
        if (syj.f) {
            kyjVar = new kyj(new CancellationException("Future.cancel() was called."), z);
        } else {
            kyjVar = z ? kyj.c : kyj.d;
            Objects.requireNonNull(kyjVar);
        }
        boolean z2 = false;
        while (true) {
            if (syj.g.Y(this, obj, kyjVar)) {
                j(this);
                if (!(obj instanceof lyj)) {
                    break;
                }
                uzj uzjVar = ((lyj) obj).b;
                if (!(uzjVar instanceof n0k)) {
                    uzjVar.cancel(z);
                    break;
                }
                this = (n0k) uzjVar;
                obj = this.a;
                if (!(obj == null) && !(obj instanceof lyj)) {
                    break;
                }
                z2 = true;
            } else {
                obj = this.a;
                if (g(obj)) {
                    return z2;
                }
            }
        }
        return true;
    }

    @Override // defpackage.syj
    public final Throwable d() {
        if (!(this instanceof n0k)) {
            return null;
        }
        Object obj = this.a;
        if (obj instanceof myj) {
            return ((myj) obj).a;
        }
        return null;
    }

    public final String f() {
        uzj uzjVar = this.h;
        ScheduledFuture scheduledFuture = this.i;
        if (uzjVar == null) {
            return null;
        }
        String strW = np0.w("inputFuture=[", uzjVar.toString(), "]");
        if (scheduledFuture != null) {
            long delay = scheduledFuture.getDelay(TimeUnit.MILLISECONDS);
            if (delay > 0) {
                return strW + ", remaining delay=[" + delay + " ms]";
            }
        }
        return strW;
    }

    /* JADX WARN: Removed duplicated region for block: B:50:0x00a7  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x00cd  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:60:0x00c0 -> B:37:0x0080). Please report as a decompilation issue!!! */
    @Override // java.util.concurrent.Future
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object get(long j, TimeUnit timeUnit) throws InterruptedException, TimeoutException {
        long j2;
        long jNanoTime;
        ryj ryjVar = ryj.c;
        long nanos = timeUnit.toNanos(j);
        if (Thread.interrupted()) {
            throw new InterruptedException();
        }
        Object obj = this.a;
        if ((obj != null) && g(obj)) {
            return e(obj);
        }
        long j3 = 0;
        long jNanoTime2 = nanos > 0 ? System.nanoTime() + nanos : 0L;
        if (nanos >= 1000) {
            ryj ryjVar2 = this.c;
            if (ryjVar2 != ryjVar) {
                ryj ryjVar3 = new ryj();
                while (true) {
                    bg9 bg9Var = syj.g;
                    bg9Var.V(ryjVar3, ryjVar2);
                    if (bg9Var.Z(this, ryjVar2, ryjVar3)) {
                        j2 = j3;
                        while (true) {
                            LockSupport.parkNanos(this, Math.min(nanos, 2147483647999999999L));
                            if (Thread.interrupted()) {
                                c(ryjVar3);
                                throw new InterruptedException();
                            }
                            Object obj2 = this.a;
                            if ((obj2 != null) && g(obj2)) {
                                return e(obj2);
                            }
                            jNanoTime = jNanoTime2 - System.nanoTime();
                            if (jNanoTime < 1000) {
                                c(ryjVar3);
                                break;
                            }
                            nanos = jNanoTime;
                        }
                    } else {
                        long j4 = j3;
                        ryjVar2 = this.c;
                        if (ryjVar2 == ryjVar) {
                            break;
                        }
                        j3 = j4;
                    }
                }
            }
            Object obj3 = this.a;
            Objects.requireNonNull(obj3);
            return e(obj3);
        }
        j2 = 0;
        if (nanos <= j2) {
            String string = toString();
            String string2 = timeUnit.toString();
            Locale locale = Locale.ROOT;
            String lowerCase = string2.toLowerCase(locale);
            String strConcat = "Waited " + j + " " + timeUnit.toString().toLowerCase(locale);
            if (nanos + 1000 < j2) {
                String strConcat2 = strConcat.concat(" (plus ");
                long j5 = -nanos;
                long jConvert = timeUnit.convert(j5, TimeUnit.NANOSECONDS);
                long nanos2 = j5 - timeUnit.toNanos(jConvert);
                boolean z = jConvert == j2 || nanos2 > 1000;
                if (jConvert > j2) {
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
        Object obj4 = this.a;
        if ((obj4 != null) && g(obj4)) {
            return e(obj4);
        }
        if (Thread.interrupted()) {
            throw new InterruptedException();
        }
        jNanoTime = jNanoTime2 - System.nanoTime();
        nanos = jNanoTime;
        if (nanos <= j2) {
        }
    }

    public final void i(StringBuilder sb) {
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
            } catch (ExecutionException e) {
                sb.append("FAILURE, cause=[");
                sb.append(e.getCause());
                sb.append("]");
                return;
            } catch (Exception e2) {
                sb.append("UNKNOWN, cause=[");
                sb.append(e2.getClass());
                sb.append(" thrown from get()]");
                return;
            }
        }
        if (z) {
            Thread.currentThread().interrupt();
        }
        sb.append("SUCCESS, result=[");
        if (obj == null) {
            sb.append("null");
        } else if (obj == this) {
            sb.append("this future");
        } else {
            sb.append(obj.getClass().getName());
            sb.append("@");
            sb.append(Integer.toHexString(System.identityHashCode(obj)));
        }
        sb.append("]");
    }

    @Override // java.util.concurrent.Future
    public final boolean isCancelled() {
        return this.a instanceof kyj;
    }

    @Override // java.util.concurrent.Future
    public final boolean isDone() {
        Object obj = this.a;
        return (obj != null) & g(obj);
    }

    /* JADX WARN: Removed duplicated region for block: B:38:0x00ae  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final String toString() {
        String strConcat;
        StringBuilder sb = new StringBuilder();
        if (getClass().getName().startsWith("com.google.common.util.concurrent.")) {
            sb.append(getClass().getSimpleName());
        } else {
            sb.append(getClass().getName());
        }
        sb.append('@');
        sb.append(Integer.toHexString(System.identityHashCode(this)));
        sb.append("[status=");
        if (this.a instanceof kyj) {
            sb.append("CANCELLED");
        } else if (isDone()) {
            i(sb);
        } else {
            int length = sb.length();
            sb.append("PENDING");
            Object obj = this.a;
            if (obj instanceof lyj) {
                sb.append(", setFuture=[");
                uzj uzjVar = ((lyj) obj).b;
                try {
                    if (uzjVar == this) {
                        sb.append("this future");
                    } else {
                        sb.append(uzjVar);
                    }
                } catch (Throwable th) {
                    if ((th instanceof Error) && !(th instanceof StackOverflowError)) {
                        throw th;
                    }
                    sb.append("Exception thrown from implementation: ");
                    sb.append(th.getClass());
                }
                sb.append("]");
            } else {
                try {
                    strConcat = f();
                } catch (Throwable th2) {
                    if ((th2 instanceof Error) && !(th2 instanceof StackOverflowError)) {
                        throw th2;
                    }
                    strConcat = "Exception thrown from implementation: ".concat(String.valueOf(th2.getClass()));
                }
                if (strConcat != null) {
                    boolean z = strConcat.isEmpty();
                    if (z) {
                        strConcat = null;
                    }
                    if (strConcat != null) {
                        sb.append(", info=[");
                        sb.append(strConcat);
                        sb.append("]");
                    }
                }
            }
            if (isDone()) {
                sb.delete(length, sb.length());
                i(sb);
            }
        }
        sb.append("]");
        return sb.toString();
    }

    @Override // java.util.concurrent.Future
    public final Object get() throws InterruptedException {
        Object obj;
        ryj ryjVar = ryj.c;
        if (!Thread.interrupted()) {
            Object obj2 = this.a;
            if ((obj2 != null) & g(obj2)) {
                return e(obj2);
            }
            ryj ryjVar2 = this.c;
            if (ryjVar2 != ryjVar) {
                ryj ryjVar3 = new ryj();
                do {
                    bg9 bg9Var = syj.g;
                    bg9Var.V(ryjVar3, ryjVar2);
                    if (bg9Var.Z(this, ryjVar2, ryjVar3)) {
                        do {
                            LockSupport.park(this);
                            if (!Thread.interrupted()) {
                                obj = this.a;
                            } else {
                                c(ryjVar3);
                                throw new InterruptedException();
                            }
                        } while (!((obj != null) & g(obj)));
                        return e(obj);
                    }
                    ryjVar2 = this.c;
                } while (ryjVar2 != ryjVar);
            }
            Object obj3 = this.a;
            Objects.requireNonNull(obj3);
            return e(obj3);
        }
        throw new InterruptedException();
    }
}
