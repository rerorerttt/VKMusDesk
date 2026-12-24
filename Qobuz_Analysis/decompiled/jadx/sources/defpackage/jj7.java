package defpackage;

import java.io.IOException;
import java.util.ArrayDeque;
import java.util.TimeZone;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class jj7 implements uvf {
    public final int a;
    public final cj7 b;
    public final rzh c;
    public long d;
    public long e;
    public final ArrayDeque f;
    public boolean g;
    public final hj7 h;
    public final gj7 i;
    public final ij7 j;
    public final ij7 k;
    public b06 l;
    public IOException m;

    public jj7(int i, cj7 cj7Var, boolean z, boolean z2, ff7 ff7Var) {
        cj7Var.getClass();
        this.a = i;
        this.b = cj7Var;
        this.c = new rzh(i);
        this.e = cj7Var.s.a();
        ArrayDeque arrayDeque = new ArrayDeque();
        this.f = arrayDeque;
        this.h = new hj7(this, cj7Var.r.a(), z2);
        this.i = new gj7(this, z);
        this.j = new ij7(this);
        this.k = new ij7(this);
        if (ff7Var == null) {
            if (i()) {
                return;
            }
            lii.j("remotely-initiated streams should have headers");
            throw null;
        }
        if (i()) {
            lii.j("locally-initiated streams shouldn't have headers yet");
            throw null;
        }
        arrayDeque.add(ff7Var);
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x001c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void a() {
        boolean z;
        boolean zJ;
        TimeZone timeZone = s4i.a;
        synchronized (this) {
            try {
                hj7 hj7Var = this.h;
                if (hj7Var.b || !hj7Var.e) {
                    z = false;
                } else {
                    gj7 gj7Var = this.i;
                    if (gj7Var.a || gj7Var.c) {
                        z = true;
                    }
                }
                zJ = j();
            } catch (Throwable th) {
                throw th;
            }
        }
        if (z) {
            d(b06.CANCEL, null);
        } else {
            if (zJ) {
                return;
            }
            this.b.q(this.a);
        }
    }

    public final void b() throws IOException {
        gj7 gj7Var = this.i;
        if (gj7Var.c) {
            hl6.i("stream closed");
            return;
        }
        if (gj7Var.a) {
            hl6.i("stream finished");
            return;
        }
        if (h() != null) {
            IOException iOException = this.m;
            if (iOException != null) {
                throw iOException;
            }
            b06 b06VarH = h();
            b06VarH.getClass();
            throw new c7g(b06VarH);
        }
    }

    @Override // defpackage.uvf
    public final sqf c() {
        return this.i;
    }

    @Override // defpackage.uvf
    public final void cancel() {
        g(b06.CANCEL);
    }

    public final void d(b06 b06Var, IOException iOException) {
        if (f(b06Var, iOException)) {
            cj7 cj7Var = this.b;
            cj7Var.getClass();
            cj7Var.x.y(this.a, b06Var);
        }
    }

    @Override // defpackage.uvf
    public final zwf e() {
        return this.h;
    }

    public final boolean f(b06 b06Var, IOException iOException) {
        TimeZone timeZone = s4i.a;
        synchronized (this) {
            if (h() != null) {
                return false;
            }
            this.l = b06Var;
            this.m = iOException;
            notifyAll();
            if (this.h.b) {
                if (this.i.a) {
                    return false;
                }
            }
            this.b.q(this.a);
            return true;
        }
    }

    public final void g(b06 b06Var) {
        if (f(b06Var, null)) {
            this.b.A(this.a, b06Var);
        }
    }

    public final b06 h() {
        b06 b06Var;
        synchronized (this) {
            b06Var = this.l;
        }
        return b06Var;
    }

    public final boolean i() {
        boolean z = (this.a & 1) == 1;
        this.b.getClass();
        return true == z;
    }

    public final boolean j() {
        synchronized (this) {
            try {
                if (h() != null) {
                    return false;
                }
                hj7 hj7Var = this.h;
                if (hj7Var.b || hj7Var.e) {
                    gj7 gj7Var = this.i;
                    if (gj7Var.a || gj7Var.c) {
                        if (this.g) {
                            return false;
                        }
                    }
                }
                return true;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void k(ff7 ff7Var, boolean z) {
        boolean zJ;
        ff7Var.getClass();
        TimeZone timeZone = s4i.a;
        synchronized (this) {
            try {
                if (this.g && ff7Var.d(":status") == null && ff7Var.d(":method") == null) {
                    this.h.getClass();
                } else {
                    this.g = true;
                    this.f.add(ff7Var);
                }
                if (z) {
                    this.h.b = true;
                }
                zJ = j();
                notifyAll();
            } catch (Throwable th) {
                throw th;
            }
        }
        if (zJ) {
            return;
        }
        this.b.q(this.a);
    }

    public final void l(b06 b06Var) {
        synchronized (this) {
            if (h() == null) {
                this.l = b06Var;
                notifyAll();
            }
        }
    }
}
