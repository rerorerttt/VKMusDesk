package defpackage;

import java.util.concurrent.atomic.AtomicReference;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class dld extends x9g {
    public static final cld[] c = new cld[0];
    public static final cld[] d = new cld[0];
    public final AtomicReference a = new AtomicReference(d);
    public Throwable b;

    @Override // defpackage.k4c
    public final void a(yd5 yd5Var) {
        if (this.a.get() == c) {
            yd5Var.dispose();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.f4c
    public final void g(k4c k4cVar) {
        cld cldVar = new cld(k4cVar, this);
        k4cVar.a(cldVar);
        while (true) {
            AtomicReference atomicReference = this.a;
            cld[] cldVarArr = (cld[]) atomicReference.get();
            if (cldVarArr == c) {
                Throwable th = this.b;
                if (th != null) {
                    k4cVar.onError(th);
                    return;
                } else {
                    k4cVar.onComplete();
                    return;
                }
            }
            int length = cldVarArr.length;
            cld[] cldVarArr2 = new cld[length + 1];
            System.arraycopy(cldVarArr, 0, cldVarArr2, 0, length);
            cldVarArr2[length] = cldVar;
            while (!atomicReference.compareAndSet(cldVarArr, cldVarArr2)) {
                if (atomicReference.get() != cldVarArr) {
                    break;
                }
            }
            if (cldVar.get()) {
                i(cldVar);
                return;
            }
            return;
        }
    }

    public final void i(cld cldVar) {
        AtomicReference atomicReference;
        cld[] cldVarArr;
        cld[] cldVarArr2;
        do {
            atomicReference = this.a;
            cldVarArr = (cld[]) atomicReference.get();
            if (cldVarArr == c || cldVarArr == (cldVarArr2 = d)) {
                return;
            }
            int length = cldVarArr.length;
            int i = 0;
            while (true) {
                if (i >= length) {
                    i = -1;
                    break;
                } else if (cldVarArr[i] == cldVar) {
                    break;
                } else {
                    i++;
                }
            }
            if (i < 0) {
                return;
            }
            if (length != 1) {
                cldVarArr2 = new cld[length - 1];
                System.arraycopy(cldVarArr, 0, cldVarArr2, 0, i);
                System.arraycopy(cldVarArr, i + 1, cldVarArr2, i, (length - i) - 1);
            }
        } while (!m5.t(atomicReference, cldVarArr, cldVarArr2));
    }

    @Override // defpackage.k4c
    public final void onComplete() {
        AtomicReference atomicReference = this.a;
        Object obj = atomicReference.get();
        Object obj2 = c;
        if (obj == obj2) {
            return;
        }
        cld[] cldVarArr = (cld[]) atomicReference.getAndSet(obj2);
        for (cld cldVar : cldVarArr) {
            if (!cldVar.get()) {
                cldVar.a.onComplete();
            }
        }
    }

    @Override // defpackage.k4c
    public final void onError(Throwable th) {
        hzh.b(th, "onError called with null. Null values are generally not allowed in 2.x operators and sources.");
        AtomicReference atomicReference = this.a;
        Object obj = atomicReference.get();
        Object obj2 = c;
        if (obj == obj2) {
            cfi.b(th);
            return;
        }
        this.b = th;
        for (cld cldVar : (cld[]) atomicReference.getAndSet(obj2)) {
            if (cldVar.get()) {
                cfi.b(th);
            } else {
                cldVar.a.onError(th);
            }
        }
    }

    @Override // defpackage.k4c
    public final void onNext(Object obj) {
        hzh.b(obj, "onNext called with null. Null values are generally not allowed in 2.x operators and sources.");
        for (cld cldVar : (cld[]) this.a.get()) {
            if (!cldVar.get()) {
                cldVar.a.onNext(obj);
            }
        }
    }
}
