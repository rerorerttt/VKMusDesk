package defpackage;

import java.io.IOException;
import java.io.InterruptedIOException;
import java.lang.ref.Reference;
import java.net.Socket;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.TimeZone;
import java.util.concurrent.ConcurrentLinkedQueue;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class m7e implements em2, Cloneable {
    public final v5c a;
    public final vni b;
    public final boolean c;
    public final wy7 d;
    public final h16 e;
    public final l7e f;
    public final AtomicBoolean g;
    public Object h;
    public o26 i;
    public q7e j;
    public boolean k;
    public ek2 l;
    public boolean m;
    public boolean n;
    public boolean o;
    public boolean p;
    public boolean q;
    public volatile boolean r;
    public volatile ek2 s;
    public final CopyOnWriteArrayList t;

    public m7e(v5c v5cVar, vni vniVar, boolean z) {
        v5cVar.getClass();
        vniVar.getClass();
        this.a = v5cVar;
        this.b = vniVar;
        this.c = z;
        this.d = (wy7) v5cVar.E.a;
        this.e = v5cVar.d.i(this);
        l7e l7eVar = new l7e(this);
        l7eVar.g(0L, TimeUnit.MILLISECONDS);
        this.f = l7eVar;
        this.g = new AtomicBoolean();
        this.q = true;
        this.t = new CopyOnWriteArrayList();
        new AtomicReference((vn4) vniVar.f);
    }

    public static final String a(m7e m7eVar) {
        StringBuilder sb = new StringBuilder();
        sb.append(m7eVar.r ? "canceled " : "");
        sb.append(m7eVar.c ? "web socket" : "call");
        sb.append(" to ");
        sb.append(((nk7) m7eVar.b.c).j());
        return sb.toString();
    }

    public final void b(q7e q7eVar) {
        q7eVar.getClass();
        TimeZone timeZone = s4i.a;
        if (this.j != null) {
            lii.j("Check failed.");
        } else {
            this.j = q7eVar;
            q7eVar.q.add(new k7e(this, this.h));
        }
    }

    public final IOException c(IOException iOException) {
        IOException interruptedIOException;
        Socket socketJ;
        TimeZone timeZone = s4i.a;
        q7e q7eVar = this.j;
        if (q7eVar != null) {
            synchronized (q7eVar) {
                socketJ = j();
            }
            if (this.j == null) {
                if (socketJ != null) {
                    s4i.c(socketJ);
                }
                this.e.getClass();
            } else if (socketJ != null) {
                lii.j("Check failed.");
                return null;
            }
        }
        if (!this.k && this.f.j()) {
            interruptedIOException = new InterruptedIOException("timeout");
            if (iOException != null) {
                interruptedIOException.initCause(iOException);
            }
        } else {
            interruptedIOException = iOException;
        }
        h16 h16Var = this.e;
        if (iOException == null) {
            h16Var.d(this);
            return interruptedIOException;
        }
        interruptedIOException.getClass();
        h16Var.e(this, interruptedIOException);
        return interruptedIOException;
    }

    public final void cancel() {
        if (this.r) {
            return;
        }
        this.r = true;
        ek2 ek2Var = this.s;
        if (ek2Var != null) {
            ((n26) ek2Var.e).cancel();
        }
        Iterator it = this.t.iterator();
        it.getClass();
        while (it.hasNext()) {
            ((hue) it.next()).cancel();
        }
        this.e.getClass();
    }

    public final Object clone() {
        return new m7e(this.a, this.b, this.c);
    }

    public final void d(vm2 vm2Var) {
        if (!this.g.compareAndSet(false, true)) {
            lii.j("Already Executed");
            return;
        }
        doc docVar = doc.a;
        this.h = doc.a.g();
        this.e.f(this);
        qy6 qy6Var = this.a.a;
        j7e j7eVar = new j7e(this, vm2Var);
        qy6Var.getClass();
        qy6.P(qy6Var, j7eVar, null, null, 6);
    }

    public final ope e() {
        if (!this.g.compareAndSet(false, true)) {
            lii.j("Already Executed");
            return null;
        }
        this.f.i();
        doc docVar = doc.a;
        this.h = doc.a.g();
        this.e.f(this);
        try {
            qy6 qy6Var = this.a.a;
            synchronized (qy6Var) {
                ((ArrayDeque) qy6Var.e).add(this);
            }
            return g();
        } finally {
            qy6 qy6Var2 = this.a.a;
            qy6Var2.getClass();
            qy6.P(qy6Var2, null, this, null, 5);
        }
    }

    public final void f(boolean z) {
        ek2 ek2Var;
        synchronized (this) {
            if (!this.q) {
                throw new IllegalStateException("released");
            }
        }
        if (z && (ek2Var = this.s) != null) {
            ((n26) ek2Var.e).cancel();
            ((m7e) ek2Var.b).h(ek2Var, true, true, true, true, null);
        }
        this.l = null;
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0080  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final ope g() throws Throwable {
        ArrayList arrayList = new ArrayList();
        ae3.g0(arrayList, this.a.b);
        arrayList.add(new ve2(this.a));
        arrayList.add(new ve2(this.a.j));
        int i = 1;
        arrayList.add(new ve2(i, this.a.k));
        arrayList.add(nm2.c);
        if (!this.c) {
            ae3.g0(arrayList, this.a.c);
        }
        arrayList.add(nm2.b);
        vni vniVar = this.b;
        v5c v5cVar = this.a;
        try {
            ope opeVarB = new y7e(this, arrayList, 0, null, vniVar, v5cVar.w, v5cVar.x, v5cVar.y).b(this.b);
            if (this.r) {
                q4i.b(opeVarB);
                throw new IOException("Canceled");
            }
            i(null);
            return opeVarB;
        } catch (IOException e) {
            try {
                IOException iOExceptionI = i(e);
                iOExceptionI.getClass();
                throw iOExceptionI;
            } catch (Throwable th) {
                th = th;
                if (i == 0) {
                    i(null);
                }
                throw th;
            }
        } catch (Throwable th2) {
            th = th2;
            i = 0;
            if (i == 0) {
            }
            throw th;
        }
    }

    public final IOException h(ek2 ek2Var, boolean z, boolean z2, boolean z3, boolean z4, IOException iOException) {
        boolean z5;
        boolean z6;
        ek2Var.getClass();
        if (ek2Var.equals(this.s)) {
            synchronized (this) {
                z5 = false;
                if (z) {
                    try {
                        if (!this.m) {
                            if ((z2 || !this.n) && ((!z4 || !this.o) && (!z3 || !this.p))) {
                            }
                        }
                        if (z) {
                            this.m = false;
                        }
                        if (z2) {
                            this.n = false;
                        }
                        if (z4) {
                            this.o = false;
                        }
                        if (z3) {
                            this.p = false;
                        }
                        boolean z7 = (this.m || this.n || this.o || this.p) ? false : true;
                        if (z7) {
                            if (!this.q) {
                                z5 = true;
                            }
                        }
                        boolean z8 = z7;
                        z6 = z5;
                        z5 = z8;
                    } catch (Throwable th) {
                        throw th;
                    }
                } else {
                    z6 = z2 ? false : false;
                }
            }
            if (z5) {
                this.s = null;
                q7e q7eVar = this.j;
                if (q7eVar != null) {
                    q7eVar.e();
                }
            }
            if (z6) {
                return c(iOException);
            }
        }
        return iOException;
    }

    public final IOException i(IOException iOException) {
        boolean z;
        synchronized (this) {
            z = false;
            if (this.q) {
                this.q = false;
                if (!this.m && !this.n && !this.o) {
                    if (!this.p) {
                        z = true;
                    }
                }
            }
        }
        return z ? c(iOException) : iOException;
    }

    public final Socket j() {
        q7e q7eVar = this.j;
        q7eVar.getClass();
        TimeZone timeZone = s4i.a;
        ArrayList arrayList = q7eVar.q;
        Iterator it = arrayList.iterator();
        int i = 0;
        while (true) {
            if (!it.hasNext()) {
                i = -1;
                break;
            }
            if (p58.d(((Reference) it.next()).get(), this)) {
                break;
            }
            i++;
        }
        if (i == -1) {
            lii.j("Check failed.");
            return null;
        }
        arrayList.remove(i);
        this.j = null;
        if (!arrayList.isEmpty()) {
            return null;
        }
        q7eVar.r = System.nanoTime();
        wy7 wy7Var = this.d;
        ConcurrentLinkedQueue concurrentLinkedQueue = (ConcurrentLinkedQueue) wy7Var.d;
        zjg zjgVar = (zjg) wy7Var.b;
        TimeZone timeZone2 = s4i.a;
        if (!q7eVar.k) {
            zjgVar.d((sc5) wy7Var.c, 0L);
            return null;
        }
        q7eVar.k = true;
        concurrentLinkedQueue.remove(q7eVar);
        if (concurrentLinkedQueue.isEmpty()) {
            zjgVar.a();
        }
        return q7eVar.e;
    }
}
