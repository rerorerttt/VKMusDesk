package defpackage;

import com.google.common.util.concurrent.ListenableFuture;
import j$.util.Objects;
import j$.util.concurrent.ConcurrentHashMap;
import java.util.Collections;
import java.util.Set;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Future;
import java.util.concurrent.RejectedExecutionException;
import java.util.logging.Level;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class uf3 extends ug {
    public static final fx8 o = new fx8(uf3.class);
    public zq7 l;
    public final boolean m;
    public tf3 n;

    public uf3(zq7 zq7Var, boolean z) {
        int size = zq7Var.size();
        this.h = null;
        this.i = size;
        this.l = zq7Var;
        this.m = z;
    }

    @Override // defpackage.d3
    public final void d() {
        zq7 zq7Var = this.l;
        this.l = null;
        this.n = null;
        if ((this.a instanceof o2) && (zq7Var != null)) {
            boolean zQ = q();
            xfh it = zq7Var.iterator();
            while (it.hasNext()) {
                ((Future) it.next()).cancel(zQ);
            }
        }
    }

    @Override // defpackage.d3
    public final void j() {
        tf3 tf3Var = this.n;
        if (tf3Var != null) {
            tf3Var.c();
        }
    }

    @Override // defpackage.d3
    public final String k() {
        zq7 zq7Var = this.l;
        if (zq7Var == null) {
            return super.k();
        }
        return "futures=" + zq7Var;
    }

    public final void r(zq7 zq7Var) {
        int I = ug.j.I(this);
        oa2.t("Less than 0 remaining futures", I >= 0);
        if (I == 0) {
            if (zq7Var != null) {
                xfh it = zq7Var.iterator();
                while (it.hasNext()) {
                    Future future = (Future) it.next();
                    if (!future.isCancelled()) {
                        try {
                            cfi.c(future);
                        } catch (ExecutionException e) {
                            s(e.getCause());
                        } catch (Throwable th) {
                            s(th);
                        }
                    }
                }
            }
            this.h = null;
            tf3 tf3Var = this.n;
            if (tf3Var != null) {
                try {
                    tf3Var.c.execute(tf3Var);
                } catch (RejectedExecutionException e2) {
                    tf3Var.d.n(e2);
                }
            }
            this.l = null;
        }
    }

    public final void s(Throwable th) {
        th.getClass();
        if (this.m && !n(th)) {
            Set set = this.h;
            if (set == null) {
                Set setNewSetFromMap = Collections.newSetFromMap(new ConcurrentHashMap());
                setNewSetFromMap.getClass();
                if (!(this.a instanceof o2)) {
                    Throwable thP = p();
                    Objects.requireNonNull(thP);
                    while (thP != null && setNewSetFromMap.add(thP)) {
                        thP = thP.getCause();
                    }
                }
                ug.j.H(this, setNewSetFromMap);
                Set set2 = this.h;
                Objects.requireNonNull(set2);
                set = set2;
            }
            for (Throwable cause = th; cause != null; cause = cause.getCause()) {
                if (set.add(cause)) {
                }
            }
            o.a().log(Level.SEVERE, th instanceof Error ? "Input Future failed with Error" : "Got more than one input Future failure. Logging failures after the first", th);
            return;
        }
        if (th instanceof Error) {
            o.a().log(Level.SEVERE, "Input Future failed with Error", th);
        }
    }

    public final void t() {
        Objects.requireNonNull(this.l);
        if (this.l.isEmpty()) {
            tf3 tf3Var = this.n;
            if (tf3Var != null) {
                try {
                    tf3Var.c.execute(tf3Var);
                    return;
                } catch (RejectedExecutionException e) {
                    tf3Var.d.n(e);
                    return;
                }
            }
            return;
        }
        boolean z = this.m;
        s55 s55Var = s55.a;
        if (!z) {
            p pVar = new p(2, this, (Object) null);
            xfh it = this.l.iterator();
            while (it.hasNext()) {
                ListenableFuture listenableFuture = (ListenableFuture) it.next();
                if (listenableFuture.isDone()) {
                    r(null);
                } else {
                    listenableFuture.a(pVar, s55Var);
                }
            }
            return;
        }
        xfh it2 = this.l.iterator();
        int i = 0;
        while (it2.hasNext()) {
            ListenableFuture listenableFuture2 = (ListenableFuture) it2.next();
            int i2 = i + 1;
            if (listenableFuture2.isDone()) {
                u(listenableFuture2);
            } else {
                listenableFuture2.a(new p(this, i, listenableFuture2), s55Var);
            }
            i = i2;
        }
    }

    public final void u(ListenableFuture listenableFuture) {
        try {
            if (listenableFuture.isCancelled()) {
                this.l = null;
                cancel(false);
            } else {
                try {
                    cfi.c(listenableFuture);
                } catch (ExecutionException e) {
                    s(e.getCause());
                } catch (Throwable th) {
                    s(th);
                }
            }
        } finally {
            r(null);
        }
    }
}
