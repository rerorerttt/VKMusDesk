package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class z32 implements yd5 {
    public final k4c a;
    public final a42 b;
    public boolean c;
    public boolean d;
    public gy e;
    public boolean f;
    public volatile boolean g;
    public long h;

    public z32(k4c k4cVar, a42 a42Var) {
        this.a = k4cVar;
        this.b = a42Var;
    }

    public final void a(long j, Object obj) {
        if (this.g) {
            return;
        }
        if (!this.f) {
            synchronized (this) {
                try {
                    if (this.g) {
                        return;
                    }
                    if (this.h == j) {
                        return;
                    }
                    if (this.d) {
                        gy gyVar = this.e;
                        if (gyVar == null) {
                            gyVar = new gy(15, (byte) 0);
                            this.e = gyVar;
                        }
                        gyVar.c(obj);
                        return;
                    }
                    this.c = true;
                    this.f = true;
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        d(obj);
    }

    public final void b() {
        gy gyVar;
        Object obj;
        while (!this.g) {
            synchronized (this) {
                try {
                    gyVar = this.e;
                    if (gyVar == null) {
                        this.d = false;
                        return;
                    }
                    this.e = null;
                } catch (Throwable th) {
                    throw th;
                }
            }
            for (Object[] objArr = (Object[]) gyVar.c; objArr != null; objArr = objArr[4]) {
                for (int i = 0; i < 4 && (obj = objArr[i]) != null; i++) {
                    if (d(obj)) {
                        break;
                    }
                }
            }
        }
    }

    @Override // defpackage.yd5
    public final boolean c() {
        return this.g;
    }

    public final boolean d(Object obj) {
        if (this.g) {
            return true;
        }
        k4c k4cVar = this.a;
        if (obj == fej.a) {
            k4cVar.onComplete();
            return true;
        }
        if (obj instanceof ydj) {
            k4cVar.onError(((ydj) obj).a);
            return true;
        }
        k4cVar.onNext(obj);
        return false;
    }

    @Override // defpackage.yd5
    public final void dispose() {
        if (this.g) {
            return;
        }
        this.g = true;
        this.b.i(this);
    }
}
