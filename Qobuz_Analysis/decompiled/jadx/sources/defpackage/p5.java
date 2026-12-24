package defpackage;

import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class p5 extends os6 implements Runnable {
    public static final /* synthetic */ int k = 0;
    public ListenableFuture i;
    public Object j;

    public p5(ListenableFuture listenableFuture, Object obj) {
        listenableFuture.getClass();
        this.i = listenableFuture;
        obj.getClass();
        this.j = obj;
    }

    @Override // defpackage.d3
    public final void d() {
        ListenableFuture listenableFuture = this.i;
        if ((listenableFuture != null) & (this.a instanceof o2)) {
            listenableFuture.cancel(q());
        }
        this.i = null;
        this.j = null;
    }

    @Override // defpackage.d3
    public final String k() {
        String str;
        ListenableFuture listenableFuture = this.i;
        Object obj = this.j;
        String strK = super.k();
        if (listenableFuture != null) {
            str = "inputFuture=[" + listenableFuture + "], ";
        } else {
            str = "";
        }
        if (obj == null) {
            if (strK != null) {
                return str.concat(strK);
            }
            return null;
        }
        return str + "function=[" + obj + "]";
    }

    public abstract Object r(Object obj, Object obj2);

    @Override // java.lang.Runnable
    public final void run() {
        ListenableFuture listenableFuture = this.i;
        Object obj = this.j;
        if (((this.a instanceof o2) | (listenableFuture == null)) || (obj == null)) {
            return;
        }
        this.i = null;
        if (listenableFuture.isCancelled()) {
            o(listenableFuture);
            return;
        }
        try {
            try {
                Object objR = r(obj, z27.c(listenableFuture));
                this.j = null;
                s(objR);
            } catch (Throwable th) {
                try {
                    q79.B(th);
                    n(th);
                } finally {
                    this.j = null;
                }
            }
        } catch (Error e) {
            n(e);
        } catch (CancellationException unused) {
            cancel(false);
        } catch (ExecutionException e2) {
            n(e2.getCause());
        } catch (Exception e3) {
            n(e3);
        }
    }

    public abstract void s(Object obj);
}
