package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class bc4 extends bpi implements k4c, Runnable {
    public final k4c a;
    public final fye b;
    public final int c;
    public uaj d;
    public yd5 e;
    public Throwable f;
    public volatile boolean g;
    public volatile boolean h;
    public int i;
    public boolean j;

    public bc4(k4c k4cVar, fye fyeVar, int i) {
        this.a = k4cVar;
        this.b = fyeVar;
        this.c = i;
    }

    @Override // defpackage.k4c
    public final void a(yd5 yd5Var) {
        if (i0j.d(this.e, yd5Var)) {
            this.e = yd5Var;
            if (yd5Var instanceof mvi) {
                mvi mviVar = (mvi) yd5Var;
                int iA = mviVar.a();
                if (iA == 1) {
                    this.i = iA;
                    this.d = mviVar;
                    this.g = true;
                    this.a.a(this);
                    if (getAndIncrement() == 0) {
                        this.b.d(this);
                        return;
                    }
                    return;
                }
                if (iA == 2) {
                    this.i = iA;
                    this.d = mviVar;
                    this.a.a(this);
                    return;
                }
            }
            this.d = new ovi(this.c);
            this.a.a(this);
        }
    }

    public final boolean b(boolean z, boolean z2, k4c k4cVar) {
        if (this.h) {
            this.d.clear();
            return true;
        }
        if (!z) {
            return false;
        }
        Throwable th = this.f;
        if (th != null) {
            this.h = true;
            this.d.clear();
            k4cVar.onError(th);
            this.b.dispose();
            return true;
        }
        if (!z2) {
            return false;
        }
        this.h = true;
        k4cVar.onComplete();
        this.b.dispose();
        return true;
    }

    @Override // defpackage.yd5
    public final boolean c() {
        return this.h;
    }

    @Override // defpackage.uaj
    public final void clear() {
        this.d.clear();
    }

    @Override // defpackage.yd5
    public final void dispose() {
        if (this.h) {
            return;
        }
        this.h = true;
        this.e.dispose();
        this.b.dispose();
        if (this.j || getAndIncrement() != 0) {
            return;
        }
        this.d.clear();
    }

    @Override // defpackage.uaj
    public final boolean isEmpty() {
        return this.d.isEmpty();
    }

    @Override // defpackage.k4c
    public final void onComplete() {
        if (this.g) {
            return;
        }
        this.g = true;
        if (getAndIncrement() == 0) {
            this.b.d(this);
        }
    }

    @Override // defpackage.k4c
    public final void onError(Throwable th) {
        if (this.g) {
            cfi.b(th);
            return;
        }
        this.f = th;
        this.g = true;
        if (getAndIncrement() == 0) {
            this.b.d(this);
        }
    }

    @Override // defpackage.k4c
    public final void onNext(Object obj) {
        if (this.g) {
            return;
        }
        if (this.i != 2) {
            this.d.offer(obj);
        }
        if (getAndIncrement() == 0) {
            this.b.d(this);
        }
    }

    @Override // defpackage.uaj
    public final Object poll() {
        return this.d.poll();
    }

    /* JADX WARN: Code restructure failed: missing block: B:37:0x006e, code lost:
    
        r3 = addAndGet(-r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x0073, code lost:
    
        if (r3 != 0) goto L54;
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:?, code lost:
    
        return;
     */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        if (!this.j) {
            uaj uajVar = this.d;
            k4c k4cVar = this.a;
            int iAddAndGet = 1;
            while (!b(this.g, uajVar.isEmpty(), k4cVar)) {
                while (true) {
                    boolean z = this.g;
                    try {
                        Object objPoll = uajVar.poll();
                        boolean z2 = objPoll == null;
                        if (b(z, z2, k4cVar)) {
                            return;
                        }
                        if (z2) {
                            break;
                        } else {
                            k4cVar.onNext(objPoll);
                        }
                    } catch (Throwable th) {
                        bod.z(th);
                        this.h = true;
                        this.e.dispose();
                        uajVar.clear();
                        k4cVar.onError(th);
                        this.b.dispose();
                        return;
                    }
                }
            }
            return;
        }
        int iAddAndGet2 = 1;
        while (!this.h) {
            boolean z3 = this.g;
            Throwable th2 = this.f;
            if (z3 && th2 != null) {
                this.h = true;
                this.a.onError(this.f);
                this.b.dispose();
                return;
            }
            this.a.onNext(null);
            if (z3) {
                this.h = true;
                Throwable th3 = this.f;
                k4c k4cVar2 = this.a;
                if (th3 != null) {
                    k4cVar2.onError(th3);
                } else {
                    k4cVar2.onComplete();
                }
                this.b.dispose();
                return;
            }
            iAddAndGet2 = addAndGet(-iAddAndGet2);
            if (iAddAndGet2 == 0) {
                return;
            }
        }
    }

    @Override // defpackage.mvi
    public final int a() {
        this.j = true;
        return 2;
    }
}
