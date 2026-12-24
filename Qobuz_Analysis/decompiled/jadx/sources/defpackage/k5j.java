package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class k5j implements k4c, yd5 {
    public final k4c a;
    public yd5 b;
    public boolean c;
    public gy d;
    public volatile boolean e;

    public k5j(k4c k4cVar) {
        this.a = k4cVar;
    }

    @Override // defpackage.k4c
    public final void a(yd5 yd5Var) {
        if (i0j.d(this.b, yd5Var)) {
            this.b = yd5Var;
            this.a.a(this);
        }
    }

    public final void b() {
        Object obj;
        while (true) {
            synchronized (this) {
                try {
                    gy gyVar = this.d;
                    if (gyVar == null) {
                        this.c = false;
                        return;
                    }
                    this.d = null;
                    k4c k4cVar = this.a;
                    for (Object[] objArr = (Object[]) gyVar.c; objArr != null; objArr = objArr[4]) {
                        for (int i = 0; i < 4 && (obj = objArr[i]) != null; i++) {
                            if (obj == fej.a) {
                                k4cVar.onComplete();
                                return;
                            } else {
                                if (obj instanceof ydj) {
                                    k4cVar.onError(((ydj) obj).a);
                                    return;
                                }
                                k4cVar.onNext(obj);
                            }
                        }
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
    }

    @Override // defpackage.yd5
    public final boolean c() {
        return this.b.c();
    }

    @Override // defpackage.yd5
    public final void dispose() {
        this.b.dispose();
    }

    @Override // defpackage.k4c
    public final void onComplete() {
        if (this.e) {
            return;
        }
        synchronized (this) {
            try {
                if (this.e) {
                    return;
                }
                if (!this.c) {
                    this.e = true;
                    this.c = true;
                    this.a.onComplete();
                } else {
                    gy gyVar = this.d;
                    if (gyVar == null) {
                        gyVar = new gy(15, (byte) 0);
                        this.d = gyVar;
                    }
                    gyVar.c(fej.a);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // defpackage.k4c
    public final void onError(Throwable th) {
        if (this.e) {
            cfi.b(th);
            return;
        }
        synchronized (this) {
            try {
                boolean z = true;
                if (!this.e) {
                    if (this.c) {
                        this.e = true;
                        gy gyVar = this.d;
                        if (gyVar == null) {
                            gyVar = new gy(15, (byte) 0);
                            this.d = gyVar;
                        }
                        ((Object[]) gyVar.c)[0] = new ydj(th);
                        return;
                    }
                    this.e = true;
                    this.c = true;
                    z = false;
                }
                if (z) {
                    cfi.b(th);
                } else {
                    this.a.onError(th);
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    @Override // defpackage.k4c
    public final void onNext(Object obj) {
        if (this.e) {
            return;
        }
        if (obj == null) {
            this.b.dispose();
            onError(new NullPointerException("onNext called with null. Null values are generally not allowed in 2.x operators and sources."));
            return;
        }
        synchronized (this) {
            try {
                if (this.e) {
                    return;
                }
                if (!this.c) {
                    this.c = true;
                    this.a.onNext(obj);
                    b();
                } else {
                    gy gyVar = this.d;
                    if (gyVar == null) {
                        gyVar = new gy(15, (byte) 0);
                        this.d = gyVar;
                    }
                    gyVar.c(obj);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
