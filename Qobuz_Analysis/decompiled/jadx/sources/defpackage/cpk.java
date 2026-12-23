package defpackage;

import j$.util.Objects;
import java.util.Locale;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import java.util.concurrent.locks.LockSupport;
import java.util.logging.Level;
import java.util.logging.Logger;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public abstract class cpk extends kpk {
    public static Object d(Object obj) throws ExecutionException {
        if (obj instanceof yok) {
            Throwable th = ((yok) obj).b;
            CancellationException cancellationException = new CancellationException("Task was cancelled.");
            cancellationException.initCause(th);
            throw cancellationException;
        }
        if (obj instanceof zok) {
            throw new ExecutionException(((zok) obj).a);
        }
        if (obj == kpk.d) {
            return null;
        }
        return obj;
    }

    public static Object g(cpk cpkVar) {
        Object obj;
        boolean z = false;
        while (true) {
            try {
                obj = cpkVar.get();
                break;
            } catch (InterruptedException unused) {
                z = true;
            } catch (Throwable th) {
                if (z) {
                    Thread.currentThread().interrupt();
                }
                throw th;
            }
        }
        if (z) {
            Thread.currentThread().interrupt();
        }
        return obj;
    }

    public static void h(cpk cpkVar) {
        cpkVar.getClass();
        for (jpk jpkVarP = kpk.g.P(cpkVar); jpkVarP != null; jpkVarP = jpkVarP.b) {
            Thread thread = jpkVarP.a;
            if (thread != null) {
                jpkVarP.a = null;
                LockSupport.unpark(thread);
            }
        }
        cpkVar.e();
        apk apkVarQ = kpk.g.Q(cpkVar);
        apk apkVar = null;
        while (apkVarQ != null) {
            apk apkVar2 = apkVarQ.c;
            apkVarQ.c = apkVar;
            apkVar = apkVarQ;
            apkVarQ = apkVar2;
        }
        while (apkVar != null) {
            Runnable runnable = apkVar.a;
            apk apkVar3 = apkVar.c;
            Objects.requireNonNull(runnable);
            Executor executor = apkVar.b;
            Objects.requireNonNull(executor);
            j(runnable, executor);
            apkVar = apkVar3;
        }
    }

    public static void j(Runnable runnable, Executor executor) {
        try {
            executor.execute(runnable);
        } catch (Exception e) {
            Logger loggerA = kpk.e.a();
            Level level = Level.SEVERE;
            String strValueOf = String.valueOf(runnable);
            String strValueOf2 = String.valueOf(executor);
            loggerA.logp(level, "com.google.common.util.concurrent.AbstractFuture", "executeListener", co1.g(new StringBuilder(strValueOf.length() + 57 + strValueOf2.length()), "RuntimeException while executing runnable ", strValueOf, " with executor ", strValueOf2), (Throwable) e);
        }
    }

    @Override // com.google.common.util.concurrent.ListenableFuture
    public final void a(Runnable runnable, Executor executor) {
        apk apkVar;
        apk apkVar2 = apk.d;
        if (!isDone() && (apkVar = this.b) != apkVar2) {
            apk apkVar3 = new apk(runnable, executor);
            do {
                apkVar3.c = apkVar;
                if (kpk.g.O(this, apkVar, apkVar3)) {
                    return;
                } else {
                    apkVar = this.b;
                }
            } while (apkVar != apkVar2);
        }
        j(runnable, executor);
    }

    @Override // java.util.concurrent.Future
    public final boolean cancel(boolean z) {
        yok yokVar;
        Object obj = this.a;
        if (obj != null) {
            return false;
        }
        if (kpk.f) {
            yokVar = new yok(new CancellationException("Future.cancel() was called."), z);
        } else {
            yokVar = z ? yok.c : yok.d;
            Objects.requireNonNull(yokVar);
        }
        if (!kpk.g.R(this, obj, yokVar)) {
            return false;
        }
        h(this);
        return true;
    }

    public abstract String f();

    /* JADX WARN: Removed duplicated region for block: B:42:0x008f  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00ab  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:48:0x009e -> B:29:0x006b). Please report as a decompilation issue!!! */
    @Override // java.util.concurrent.Future
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object get(long j, TimeUnit timeUnit) throws InterruptedException, TimeoutException {
        long j2;
        long jNanoTime;
        jpk jpkVar = jpk.c;
        long nanos = timeUnit.toNanos(j);
        if (Thread.interrupted()) {
            throw new InterruptedException();
        }
        Object obj = this.a;
        if (obj != null) {
            return d(obj);
        }
        long j3 = 0;
        long jNanoTime2 = nanos > 0 ? System.nanoTime() + nanos : 0L;
        if (nanos >= 1000) {
            jpk jpkVar2 = this.c;
            if (jpkVar2 != jpkVar) {
                jpk jpkVar3 = new jpk();
                while (true) {
                    q79 q79Var = kpk.g;
                    q79Var.M(jpkVar3, jpkVar2);
                    if (q79Var.N(this, jpkVar2, jpkVar3)) {
                        j2 = j3;
                        while (true) {
                            LockSupport.parkNanos(this, Math.min(nanos, 2147483647999999999L));
                            if (Thread.interrupted()) {
                                c(jpkVar3);
                                throw new InterruptedException();
                            }
                            Object obj2 = this.a;
                            if (obj2 != null) {
                                return d(obj2);
                            }
                            jNanoTime = jNanoTime2 - System.nanoTime();
                            if (jNanoTime < 1000) {
                                c(jpkVar3);
                                break;
                            }
                            nanos = jNanoTime;
                        }
                    } else {
                        long j4 = j3;
                        jpkVar2 = this.c;
                        if (jpkVar2 == jpkVar) {
                            break;
                        }
                        j3 = j4;
                    }
                }
                nanos = jNanoTime;
                if (nanos <= j2) {
                    String string = toString();
                    String string2 = timeUnit.toString();
                    Locale locale = Locale.ROOT;
                    String lowerCase = string2.toLowerCase(locale);
                    String lowerCase2 = timeUnit.toString().toLowerCase(locale);
                    StringBuilder sb = new StringBuilder(String.valueOf(j).length() + 8 + String.valueOf(lowerCase2).length());
                    nyi.D(sb, "Waited ", j, " ");
                    sb.append(lowerCase2);
                    String string3 = sb.toString();
                    if (nanos + 1000 < j2) {
                        String strConcat = string3.concat(" (plus ");
                        long j5 = -nanos;
                        long jConvert = timeUnit.convert(j5, TimeUnit.NANOSECONDS);
                        long nanos2 = j5 - timeUnit.toNanos(jConvert);
                        boolean z = jConvert == j2 || nanos2 > 1000;
                        if (jConvert > j2) {
                            StringBuilder sb2 = new StringBuilder(String.valueOf(jConvert).length() + strConcat.length() + 1 + String.valueOf(lowerCase).length());
                            nyi.D(sb2, strConcat, jConvert, " ");
                            sb2.append(lowerCase);
                            String string4 = sb2.toString();
                            if (z) {
                                string4 = string4.concat(",");
                            }
                            strConcat = string4.concat(" ");
                        }
                        if (z) {
                            StringBuilder sb3 = new StringBuilder(String.valueOf(nanos2).length() + strConcat.length() + 13);
                            sb3.append(strConcat);
                            sb3.append(nanos2);
                            sb3.append(" nanoseconds ");
                            strConcat = sb3.toString();
                        }
                        string3 = strConcat.concat("delay)");
                    }
                    if (isDone()) {
                        throw new TimeoutException(string3.concat(" but future completed as timeout expired"));
                    }
                    throw new TimeoutException(nyi.v(new StringBuilder(string3.length() + 5 + string.length()), string3, " for ", string));
                }
                Object obj3 = this.a;
                if (obj3 != null) {
                    return d(obj3);
                }
                if (Thread.interrupted()) {
                    throw new InterruptedException();
                }
                jNanoTime = jNanoTime2 - System.nanoTime();
                nanos = jNanoTime;
                if (nanos <= j2) {
                }
            }
            Object obj4 = this.a;
            Objects.requireNonNull(obj4);
            return d(obj4);
        }
        j2 = 0;
        if (nanos <= j2) {
        }
    }

    public final void i(StringBuilder sb) {
        try {
            Object objG = g(this);
            sb.append("SUCCESS, result=[");
            if (objG == null) {
                sb.append("null");
            } else if (objG == this) {
                sb.append("this future");
            } else {
                sb.append(objG.getClass().getName());
                sb.append("@");
                sb.append(Integer.toHexString(System.identityHashCode(objG)));
            }
            sb.append("]");
        } catch (CancellationException unused) {
            sb.append("CANCELLED");
        } catch (ExecutionException e) {
            sb.append("FAILURE, cause=[");
            sb.append(e.getCause());
            sb.append("]");
        } catch (Exception e2) {
            sb.append("UNKNOWN, cause=[");
            sb.append(e2.getClass());
            sb.append(" thrown from get()]");
        }
    }

    @Override // java.util.concurrent.Future
    public final boolean isCancelled() {
        return this.a instanceof yok;
    }

    @Override // java.util.concurrent.Future
    public final boolean isDone() {
        return this.a != null;
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x006f  */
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
        if (this.a instanceof yok) {
            sb.append("CANCELLED");
        } else if (isDone()) {
            i(sb);
        } else {
            int length = sb.length();
            sb.append("PENDING");
            try {
                strConcat = f();
            } catch (Throwable th) {
                if ((th instanceof Error) && !(th instanceof StackOverflowError)) {
                    throw th;
                }
                strConcat = "Exception thrown from implementation: ".concat(String.valueOf(th.getClass()));
            }
            if (strConcat != null) {
                if (strConcat.isEmpty()) {
                    strConcat = null;
                }
                if (strConcat != null) {
                    sb.append(", info=[");
                    sb.append(strConcat);
                    sb.append("]");
                }
                if (isDone()) {
                    sb.delete(length, sb.length());
                    i(sb);
                }
            }
        }
        sb.append("]");
        return sb.toString();
    }

    public void e() {
    }

    @Override // java.util.concurrent.Future
    public final Object get() throws InterruptedException {
        Object obj;
        jpk jpkVar = jpk.c;
        if (!Thread.interrupted()) {
            Object obj2 = this.a;
            if (obj2 != null) {
                return d(obj2);
            }
            jpk jpkVar2 = this.c;
            if (jpkVar2 != jpkVar) {
                jpk jpkVar3 = new jpk();
                do {
                    q79 q79Var = kpk.g;
                    q79Var.M(jpkVar3, jpkVar2);
                    if (q79Var.N(this, jpkVar2, jpkVar3)) {
                        do {
                            LockSupport.park(this);
                            if (!Thread.interrupted()) {
                                obj = this.a;
                            } else {
                                c(jpkVar3);
                                throw new InterruptedException();
                            }
                        } while (obj == null);
                        return d(obj);
                    }
                    jpkVar2 = this.c;
                } while (jpkVar2 != jpkVar);
            }
            Object obj3 = this.a;
            Objects.requireNonNull(obj3);
            return d(obj3);
        }
        throw new InterruptedException();
    }
}
