package defpackage;

import java.util.concurrent.atomic.AtomicReference;
import java.util.concurrent.locks.Lock;
import java.util.concurrent.locks.ReentrantReadWriteLock;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class a42 extends x9g {
    public static final Object[] g = new Object[0];
    public static final z32[] h = new z32[0];
    public static final z32[] i = new z32[0];
    public final AtomicReference a;
    public final AtomicReference b;
    public final Lock c;
    public final Lock d;
    public final AtomicReference e;
    public long f;

    public a42() {
        Boolean bool = Boolean.FALSE;
        ReentrantReadWriteLock reentrantReadWriteLock = new ReentrantReadWriteLock();
        this.c = reentrantReadWriteLock.readLock();
        this.d = reentrantReadWriteLock.writeLock();
        this.b = new AtomicReference(h);
        AtomicReference atomicReference = new AtomicReference();
        this.a = atomicReference;
        this.e = new AtomicReference();
        atomicReference.lazySet(bool);
    }

    @Override // defpackage.k4c
    public final void a(yd5 yd5Var) {
        if (this.e.get() != null) {
            yd5Var.dispose();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.f4c
    public final void g(k4c k4cVar) {
        z32 z32Var = new z32(k4cVar, this);
        k4cVar.a(z32Var);
        AtomicReference atomicReference = this.b;
        while (true) {
            z32[] z32VarArr = (z32[]) atomicReference.get();
            if (z32VarArr == i) {
                Throwable th = (Throwable) this.e.get();
                if (th == mcj.a) {
                    k4cVar.onComplete();
                    return;
                } else {
                    k4cVar.onError(th);
                    return;
                }
            }
            int length = z32VarArr.length;
            z32[] z32VarArr2 = new z32[length + 1];
            System.arraycopy(z32VarArr, 0, z32VarArr2, 0, length);
            z32VarArr2[length] = z32Var;
            while (!atomicReference.compareAndSet(z32VarArr, z32VarArr2)) {
                if (atomicReference.get() != z32VarArr) {
                    break;
                }
            }
            if (z32Var.g) {
                i(z32Var);
                return;
            }
            if (z32Var.g) {
                return;
            }
            synchronized (z32Var) {
                try {
                    if (z32Var.g) {
                        return;
                    }
                    if (z32Var.c) {
                        return;
                    }
                    a42 a42Var = z32Var.b;
                    Lock lock = a42Var.c;
                    lock.lock();
                    z32Var.h = a42Var.f;
                    Object obj = a42Var.a.get();
                    lock.unlock();
                    z32Var.d = obj != null;
                    z32Var.c = true;
                    if (obj == null || z32Var.d(obj)) {
                        return;
                    }
                    z32Var.b();
                    return;
                } catch (Throwable th2) {
                    throw th2;
                }
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void i(z32 z32Var) {
        z32[] z32VarArr;
        while (true) {
            AtomicReference atomicReference = this.b;
            z32[] z32VarArr2 = (z32[]) atomicReference.get();
            int length = z32VarArr2.length;
            if (length == 0) {
                return;
            }
            int i2 = 0;
            while (true) {
                if (i2 >= length) {
                    i2 = -1;
                    break;
                } else if (z32VarArr2[i2] == z32Var) {
                    break;
                } else {
                    i2++;
                }
            }
            if (i2 < 0) {
                return;
            }
            if (length == 1) {
                z32VarArr = h;
            } else {
                z32[] z32VarArr3 = new z32[length - 1];
                System.arraycopy(z32VarArr2, 0, z32VarArr3, 0, i2);
                System.arraycopy(z32VarArr2, i2 + 1, z32VarArr3, i2, (length - i2) - 1);
                z32VarArr = z32VarArr3;
            }
            while (!atomicReference.compareAndSet(z32VarArr2, z32VarArr)) {
                if (atomicReference.get() != z32VarArr2) {
                    break;
                }
            }
            return;
        }
    }

    @Override // defpackage.k4c
    public final void onComplete() {
        AtomicReference atomicReference;
        bcj bcjVar = mcj.a;
        do {
            atomicReference = this.e;
            if (atomicReference.compareAndSet(null, bcjVar)) {
                AtomicReference atomicReference2 = this.b;
                z32[] z32VarArr = i;
                z32[] z32VarArr2 = (z32[]) atomicReference2.getAndSet(z32VarArr);
                fej fejVar = fej.a;
                if (z32VarArr2 != z32VarArr) {
                    Lock lock = this.d;
                    lock.lock();
                    this.f++;
                    this.a.lazySet(fejVar);
                    lock.unlock();
                }
                for (z32 z32Var : z32VarArr2) {
                    z32Var.a(this.f, fejVar);
                }
                return;
            }
        } while (atomicReference.get() == null);
    }

    @Override // defpackage.k4c
    public final void onError(Throwable th) {
        AtomicReference atomicReference;
        hzh.b(th, "onError called with null. Null values are generally not allowed in 2.x operators and sources.");
        do {
            atomicReference = this.e;
            if (atomicReference.compareAndSet(null, th)) {
                ydj ydjVar = new ydj(th);
                AtomicReference atomicReference2 = this.b;
                z32[] z32VarArr = i;
                z32[] z32VarArr2 = (z32[]) atomicReference2.getAndSet(z32VarArr);
                if (z32VarArr2 != z32VarArr) {
                    Lock lock = this.d;
                    lock.lock();
                    this.f++;
                    this.a.lazySet(ydjVar);
                    lock.unlock();
                }
                for (z32 z32Var : z32VarArr2) {
                    z32Var.a(this.f, ydjVar);
                }
                return;
            }
        } while (atomicReference.get() == null);
        cfi.b(th);
    }

    @Override // defpackage.k4c
    public final void onNext(Object obj) {
        hzh.b(obj, "onNext called with null. Null values are generally not allowed in 2.x operators and sources.");
        if (this.e.get() != null) {
            return;
        }
        Lock lock = this.d;
        lock.lock();
        this.f++;
        this.a.lazySet(obj);
        lock.unlock();
        for (z32 z32Var : (z32[]) this.b.get()) {
            z32Var.a(this.f, obj);
        }
    }
}
