package defpackage;

import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.ExecutionException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class m1 extends os6 implements Runnable {
    public static final /* synthetic */ int l = 0;
    public ListenableFuture i;
    public Class j;
    public Object k;

    public m1(ListenableFuture listenableFuture, Class cls, Object obj) {
        this.i = listenableFuture;
        this.j = cls;
        this.k = obj;
    }

    @Override // defpackage.d3
    public final void d() {
        ListenableFuture listenableFuture = this.i;
        if ((listenableFuture != null) & (this.a instanceof o2)) {
            listenableFuture.cancel(q());
        }
        this.i = null;
        this.j = null;
        this.k = null;
    }

    @Override // defpackage.d3
    public final String k() {
        String str;
        ListenableFuture listenableFuture = this.i;
        Class cls = this.j;
        Object obj = this.k;
        String strK = super.k();
        if (listenableFuture != null) {
            str = "inputFuture=[" + listenableFuture + "], ";
        } else {
            str = "";
        }
        if (cls == null || obj == null) {
            if (strK != null) {
                return str.concat(strK);
            }
            return null;
        }
        return str + "exceptionType=[" + cls + "], fallback=[" + obj + "]";
    }

    public abstract Object r(Object obj, Throwable th);

    @Override // java.lang.Runnable
    public final void run() {
        ListenableFuture listenableFuture = this.i;
        Class cls = this.j;
        Object obj = this.k;
        if (((obj == null) || ((listenableFuture == null) | (cls == null))) || (this.a instanceof o2)) {
            return;
        }
        this.i = null;
        try {
            th = listenableFuture instanceof d3 ? ((d3) listenableFuture).p() : null;
        } catch (ExecutionException e) {
            Throwable cause = e.getCause();
            if (cause == null) {
                cause = new NullPointerException("Future type " + listenableFuture.getClass() + " threw " + e.getClass() + " without a cause");
            }
            th = cause;
        } catch (Throwable th) {
            th = th;
        }
        Object objC = th == null ? z27.c(listenableFuture) : null;
        if (th == null) {
            m(objC);
            return;
        }
        if (!q79.w(th, cls)) {
            o(listenableFuture);
            return;
        }
        try {
            Object objR = r(obj, th);
            this.j = null;
            this.k = null;
            s(objR);
        } catch (Throwable th2) {
            try {
                q79.B(th2);
                n(th2);
            } finally {
                this.j = null;
                this.k = null;
            }
        }
    }

    public abstract void s(Object obj);
}
