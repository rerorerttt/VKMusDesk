package defpackage;

import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class r98 implements ListenableFuture {
    public final ik9 a;
    public final mif b = new mif();
    public boolean c;

    public r98(ik9 ik9Var) {
        this.a = ik9Var;
    }

    @Override // com.google.common.util.concurrent.ListenableFuture
    public final void a(Runnable runnable, Executor executor) {
        this.b.a(runnable, executor);
    }

    @Override // java.util.concurrent.Future
    public final boolean cancel(boolean z) {
        if (!this.b.cancel(z)) {
            return false;
        }
        this.a.l(null);
        return true;
    }

    @Override // java.util.concurrent.Future
    public final Object get() throws Throwable {
        Object obj = this.b.get();
        if (obj instanceof oo2) {
            throw new CancellationException().initCause(((oo2) obj).a);
        }
        return obj;
    }

    @Override // java.util.concurrent.Future
    public final boolean isCancelled() {
        boolean z;
        if (this.b.a instanceof o2) {
            return true;
        }
        if (this.b.isDone() && !this.c) {
            try {
                z = cfi.c(this.b) instanceof oo2;
            } catch (CancellationException unused) {
                z = true;
            } catch (ExecutionException unused2) {
                this.c = true;
                z = false;
            }
            if (z) {
                return true;
            }
        }
        return false;
    }

    @Override // java.util.concurrent.Future
    public final boolean isDone() {
        return this.b.isDone();
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(super.toString());
        sb.append("[status=");
        mif mifVar = this.b;
        if (mifVar.isDone()) {
            try {
                Object objC = cfi.c(mifVar);
                if (objC instanceof oo2) {
                    sb.append("CANCELLED, cause=[" + ((oo2) objC).a + ']');
                } else {
                    sb.append("SUCCESS, result=[" + objC + ']');
                }
            } catch (CancellationException unused) {
                sb.append("CANCELLED");
            } catch (ExecutionException e) {
                sb.append("FAILURE, cause=[" + e.getCause() + ']');
            } catch (Throwable th) {
                sb.append("UNKNOWN, cause=[" + th.getClass() + " thrown from get()]");
            }
        } else {
            sb.append("PENDING, delegate=[" + mifVar + ']');
        }
        sb.append(']');
        return sb.toString();
    }

    @Override // java.util.concurrent.Future
    public final Object get(long j, TimeUnit timeUnit) throws Throwable {
        Object obj = this.b.get(j, timeUnit);
        if (obj instanceof oo2) {
            throw new CancellationException().initCause(((oo2) obj).a);
        }
        return obj;
    }
}
