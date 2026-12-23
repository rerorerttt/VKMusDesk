package defpackage;

import java.util.concurrent.Callable;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class bwh extends AtomicInteger implements yd5, k4c {
    public static final awh[] o = new awh[0];
    public static final awh[] p = new awh[0];
    public final k4c a;
    public final pej b;
    public final int d;
    public volatile t9j e;
    public volatile boolean f;
    public volatile boolean h;
    public yd5 j;
    public long k;
    public long l;
    public int m;
    public int n;
    public final pvi g = new pvi();
    public final int c = Integer.MAX_VALUE;
    public final AtomicReference i = new AtomicReference(o);

    public bwh(k4c k4cVar, pej pejVar, int i) {
        this.a = k4cVar;
        this.b = pejVar;
        this.d = i;
    }

    @Override // defpackage.k4c
    public final void a(yd5 yd5Var) {
        if (i0j.d(this.j, yd5Var)) {
            this.j = yd5Var;
            this.a.a(this);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void b(f4c f4cVar) {
        if (!(f4cVar instanceof Callable)) {
            long j = this.k;
            this.k = 1 + j;
            awh awhVar = new awh(this, j);
            AtomicReference atomicReference = this.i;
            while (true) {
                awh[] awhVarArr = (awh[]) atomicReference.get();
                if (awhVarArr == p) {
                    i0j.a(awhVar);
                    return;
                }
                int length = awhVarArr.length;
                awh[] awhVarArr2 = new awh[length + 1];
                System.arraycopy(awhVarArr, 0, awhVarArr2, 0, length);
                awhVarArr2[length] = awhVar;
                while (!atomicReference.compareAndSet(awhVarArr, awhVarArr2)) {
                    if (atomicReference.get() != awhVarArr) {
                        break;
                    }
                }
                f4cVar.e(awhVar);
                return;
            }
        }
        try {
            Object objCall = ((Callable) f4cVar).call();
            if (objCall != null) {
                if (get() == 0 && compareAndSet(0, 1)) {
                    this.a.onNext(objCall);
                    if (decrementAndGet() != 0) {
                        h();
                    }
                } else {
                    t9j oviVar = this.e;
                    if (oviVar == null) {
                        oviVar = this.c == Integer.MAX_VALUE ? new ovi(this.d) : new dpi(this.c);
                        this.e = oviVar;
                    }
                    if (oviVar.offer(objCall)) {
                        if (getAndIncrement() != 0) {
                            return;
                        }
                        h();
                    } else {
                        onError(new IllegalStateException("Scalar queue full?!"));
                    }
                }
            }
        } catch (Throwable th) {
            bod.z(th);
            this.g.d(th);
            g();
        }
        if (this.c == Integer.MAX_VALUE) {
            return;
        }
        synchronized (this) {
            throw null;
        }
    }

    @Override // defpackage.yd5
    public final boolean c() {
        return this.h;
    }

    public final boolean d() {
        if (!this.h) {
            if (((Throwable) this.g.get()) == null) {
                return false;
            }
            f();
            Throwable thC = this.g.c();
            if (thC != mcj.a) {
                this.a.onError(thC);
            }
        }
        return true;
    }

    @Override // defpackage.yd5
    public final void dispose() {
        Throwable thC;
        if (this.h) {
            return;
        }
        this.h = true;
        if (!f() || (thC = this.g.c()) == null || thC == mcj.a) {
            return;
        }
        cfi.b(thC);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void e(awh awhVar) {
        awh[] awhVarArr;
        while (true) {
            AtomicReference atomicReference = this.i;
            awh[] awhVarArr2 = (awh[]) atomicReference.get();
            int length = awhVarArr2.length;
            if (length == 0) {
                return;
            }
            int i = 0;
            while (true) {
                if (i >= length) {
                    i = -1;
                    break;
                } else if (awhVarArr2[i] == awhVar) {
                    break;
                } else {
                    i++;
                }
            }
            if (i < 0) {
                return;
            }
            if (length == 1) {
                awhVarArr = o;
            } else {
                awh[] awhVarArr3 = new awh[length - 1];
                System.arraycopy(awhVarArr2, 0, awhVarArr3, 0, i);
                System.arraycopy(awhVarArr2, i + 1, awhVarArr3, i, (length - i) - 1);
                awhVarArr = awhVarArr3;
            }
            while (!atomicReference.compareAndSet(awhVarArr2, awhVarArr)) {
                if (atomicReference.get() != awhVarArr2) {
                    break;
                }
            }
            return;
        }
    }

    public final boolean f() {
        awh[] awhVarArr;
        this.j.dispose();
        AtomicReference atomicReference = this.i;
        awh[] awhVarArr2 = (awh[]) atomicReference.get();
        awh[] awhVarArr3 = p;
        if (awhVarArr2 == awhVarArr3 || (awhVarArr = (awh[]) atomicReference.getAndSet(awhVarArr3)) == awhVarArr3) {
            return false;
        }
        for (awh awhVar : awhVarArr) {
            awhVar.getClass();
            i0j.a(awhVar);
        }
        return true;
    }

    public final void g() {
        if (getAndIncrement() == 0) {
            h();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:110:0x010a A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:124:0x00e8 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:73:0x00e1  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x00e7 A[PHI: r9
      0x00e7: PHI (r9v6 int) = (r9v4 int), (r9v7 int) binds: [B:63:0x00c6, B:75:0x00e5] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void h() {
        Object objPoll;
        boolean z;
        k4c k4cVar = this.a;
        int iAddAndGet = 1;
        while (!d()) {
            t9j t9jVar = this.e;
            if (t9jVar != null) {
                while (!d()) {
                    Object objPoll2 = t9jVar.poll();
                    if (objPoll2 != null) {
                        k4cVar.onNext(objPoll2);
                    }
                }
                return;
            }
            boolean z2 = this.f;
            t9j t9jVar2 = this.e;
            awh[] awhVarArr = (awh[]) this.i.get();
            int length = awhVarArr.length;
            if (this.c != Integer.MAX_VALUE) {
                synchronized (this) {
                    throw null;
                }
            }
            if (z2 && ((t9jVar2 == null || t9jVar2.isEmpty()) && length == 0)) {
                Throwable thC = this.g.c();
                if (thC != mcj.a) {
                    if (thC == null) {
                        k4cVar.onComplete();
                        return;
                    } else {
                        k4cVar.onError(thC);
                        return;
                    }
                }
                return;
            }
            int i = 0;
            if (length != 0) {
                long j = this.l;
                int i2 = this.m;
                if (length <= i2 || awhVarArr[i2].a != j) {
                    if (length <= i2) {
                        i2 = 0;
                    }
                    for (int i3 = 0; i3 < length && awhVarArr[i2].a != j; i3++) {
                        i2++;
                        if (i2 == length) {
                            i2 = 0;
                        }
                    }
                    this.m = i2;
                    this.l = awhVarArr[i2].a;
                }
                int i4 = 0;
                for (int i5 = 0; i5 < length; i5++) {
                    if (d()) {
                        return;
                    }
                    awh awhVar = awhVarArr[i2];
                    uaj uajVar = awhVar.d;
                    if (uajVar != null) {
                        do {
                            try {
                                objPoll = uajVar.poll();
                            } catch (Throwable th) {
                                bod.z(th);
                                i0j.a(awhVar);
                                this.g.d(th);
                                if (d()) {
                                    return;
                                }
                                e(awhVar);
                                i4++;
                                i2++;
                                if (i2 == length) {
                                }
                            }
                            if (objPoll == null) {
                                z = awhVar.c;
                                uaj uajVar2 = awhVar.d;
                                if (z && (uajVar2 == null || uajVar2.isEmpty())) {
                                    e(awhVar);
                                    if (!d()) {
                                        return;
                                    } else {
                                        i4++;
                                    }
                                }
                                i2++;
                                if (i2 != length) {
                                    i2 = 0;
                                }
                            } else {
                                k4cVar.onNext(objPoll);
                            }
                        } while (!d());
                        return;
                    }
                    z = awhVar.c;
                    uaj uajVar22 = awhVar.d;
                    if (z) {
                        e(awhVar);
                        if (!d()) {
                        }
                    }
                    i2++;
                    if (i2 != length) {
                    }
                }
                this.m = i2;
                this.l = awhVarArr[i2].a;
                i = i4;
            }
            if (i == 0) {
                iAddAndGet = addAndGet(-iAddAndGet);
                if (iAddAndGet == 0) {
                    return;
                }
            } else if (this.c != Integer.MAX_VALUE && i != 0) {
                synchronized (this) {
                    throw null;
                }
            }
        }
    }

    @Override // defpackage.k4c
    public final void onComplete() {
        if (this.f) {
            return;
        }
        this.f = true;
        g();
    }

    @Override // defpackage.k4c
    public final void onError(Throwable th) {
        if (this.f) {
            cfi.b(th);
        } else if (!this.g.d(th)) {
            cfi.b(th);
        } else {
            this.f = true;
            g();
        }
    }

    @Override // defpackage.k4c
    public final void onNext(Object obj) {
        if (this.f) {
            return;
        }
        try {
            f4c f4cVar = (f4c) this.b.apply(obj);
            hzh.b(f4cVar, "The mapper returned a null ObservableSource");
            if (this.c != Integer.MAX_VALUE) {
                synchronized (this) {
                    try {
                        int i = this.n;
                        if (i == this.c) {
                            throw null;
                        }
                        this.n = i + 1;
                    } finally {
                    }
                }
            }
            b(f4cVar);
        } catch (Throwable th) {
            bod.z(th);
            this.j.dispose();
            onError(th);
        }
    }
}
