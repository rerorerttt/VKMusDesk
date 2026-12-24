package com.google.android.gms.common.api.internal;

import android.os.Looper;
import android.util.Pair;
import com.google.android.gms.common.api.Status;
import defpackage.dqe;
import defpackage.i12;
import defpackage.lii;
import defpackage.mck;
import defpackage.qjj;
import defpackage.rij;
import defpackage.zb6;
import defpackage.zw1;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public abstract class BasePendingResult<R extends dqe> {
    public static final zb6 m = new zb6(5);
    public final i12 b;
    public mck e;
    public dqe g;
    public Status h;
    public volatile boolean i;
    public boolean j;
    public boolean k;
    public final Object a = new Object();
    public final CountDownLatch c = new CountDownLatch(1);
    public final ArrayList d = new ArrayList();
    public final AtomicReference f = new AtomicReference();
    public boolean l = false;

    public BasePendingResult(rij rijVar) {
        this.b = new i12(rijVar != null ? rijVar.a.g : Looper.getMainLooper(), 1);
        new WeakReference(rijVar);
    }

    public final void a(qjj qjjVar) {
        synchronized (this.a) {
            try {
                if (f()) {
                    qjjVar.a(this.h);
                } else {
                    this.d.add(qjjVar);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void b() {
        synchronized (this.a) {
            try {
                if (!this.j && !this.i) {
                    this.j = true;
                    j(c(Status.i));
                }
            } finally {
            }
        }
    }

    public abstract dqe c(Status status);

    public final void d(Status status) {
        synchronized (this.a) {
            try {
                if (!f()) {
                    g(c(status));
                    this.k = true;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final boolean e() {
        boolean z;
        synchronized (this.a) {
            z = this.j;
        }
        return z;
    }

    public final boolean f() {
        return this.c.getCount() == 0;
    }

    public final void g(dqe dqeVar) {
        synchronized (this.a) {
            try {
                if (this.k || this.j) {
                    return;
                }
                f();
                zw1.q("Results have already been set", !f());
                zw1.q("Result has already been consumed", !this.i);
                j(dqeVar);
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void h(mck mckVar) {
        synchronized (this.a) {
            try {
                zw1.q("Result has already been consumed.", !this.i);
                if (e()) {
                    return;
                }
                if (f()) {
                    i12 i12Var = this.b;
                    dqe dqeVarI = i();
                    i12Var.getClass();
                    i12Var.sendMessage(i12Var.obtainMessage(1, new Pair(mckVar, dqeVarI)));
                } else {
                    this.e = mckVar;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final dqe i() {
        dqe dqeVar;
        synchronized (this.a) {
            zw1.q("Result has already been consumed.", !this.i);
            zw1.q("Result is not ready.", f());
            dqeVar = this.g;
            this.g = null;
            this.e = null;
            this.i = true;
        }
        if (this.f.getAndSet(null) == null) {
            zw1.o(dqeVar);
            return dqeVar;
        }
        lii.h();
        return null;
    }

    public final void j(dqe dqeVar) {
        this.g = dqeVar;
        this.h = dqeVar.b();
        this.c.countDown();
        if (this.j) {
            this.e = null;
        } else {
            mck mckVar = this.e;
            if (mckVar != null) {
                i12 i12Var = this.b;
                i12Var.removeMessages(2);
                i12Var.sendMessage(i12Var.obtainMessage(1, new Pair(mckVar, i())));
            }
        }
        ArrayList arrayList = this.d;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            ((qjj) arrayList.get(i)).a(this.h);
        }
        arrayList.clear();
    }

    public final void k() {
        boolean z = true;
        if (!this.l && !((Boolean) m.get()).booleanValue()) {
            z = false;
        }
        this.l = z;
    }

    public BasePendingResult(Looper looper) {
        this.b = new i12(looper, 1);
        new WeakReference(null);
    }
}
