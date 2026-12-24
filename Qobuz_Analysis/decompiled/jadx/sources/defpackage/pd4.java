package defpackage;

import java.io.IOException;
import java.util.concurrent.locks.ReentrantLock;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public abstract class pd4 extends ReentrantLock implements qd4 {
    public final rr9 a = ur9.b(pd4.class);
    public volatile b98 b = null;
    public volatile rd4 c = null;
    public volatile nd4 d = nd4.c;
    public final od4 e = new od4("Announce", 0);
    public final od4 f = new od4("Cancel", 0);

    public final void a(rd4 rd4Var, nd4 nd4Var) {
        if (this.c == null && this.d == nd4Var) {
            lock();
            try {
                if (this.c == null && this.d == nd4Var) {
                    g((p60) rd4Var);
                }
            } finally {
                unlock();
            }
        }
    }

    public final boolean c() {
        boolean z = false;
        if (j()) {
            return false;
        }
        lock();
        try {
            if (!j()) {
                f(nd4.i);
                g(null);
                z = true;
            }
            return z;
        } finally {
            unlock();
        }
    }

    public final void d(rd4 rd4Var) {
        if (this.c == rd4Var) {
            lock();
            try {
                if (this.c == rd4Var) {
                    g(null);
                }
            } finally {
                unlock();
            }
        }
    }

    public final boolean e() {
        if (j()) {
            return true;
        }
        lock();
        try {
            if (!j()) {
                nd4 nd4Var = this.d;
                switch (nd4Var.ordinal()) {
                    case 0:
                    case 1:
                    case 2:
                    case 3:
                    case 4:
                    case 5:
                        nd4Var = nd4.c;
                        break;
                    case 6:
                    case 7:
                    case 8:
                        nd4Var = nd4.i;
                        break;
                    case 9:
                        nd4Var = nd4.l;
                        break;
                    case 10:
                        nd4Var = nd4.m;
                        break;
                    case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                        nd4Var = nd4.n;
                        break;
                }
                f(nd4Var);
                g(null);
            }
            return true;
        } finally {
            unlock();
        }
    }

    public final void f(nd4 nd4Var) {
        lock();
        try {
            this.d = nd4Var;
            if (this.d.d()) {
                this.e.Q();
            }
            if (this.d.e()) {
                this.f.Q();
                this.e.Q();
            }
            unlock();
        } catch (Throwable th) {
            unlock();
            throw th;
        }
    }

    public void g(p60 p60Var) {
        this.c = p60Var;
    }

    public final boolean h() {
        if (!this.d.e()) {
            this.f.V(5000L);
        }
        if (!this.d.e()) {
            this.f.V(10L);
            if (!this.d.e() && this.d.b != 7 && this.d.b != 6) {
                this.a.g(this, "Wait for canceled timed out: {}");
            }
        }
        return this.d.e();
    }

    public final boolean j() {
        return this.d.e() || this.d.b == 4;
    }

    @Override // defpackage.qd4
    public final void j0(rd4 rd4Var) {
        if (this.c == rd4Var) {
            lock();
            try {
                if (this.c == rd4Var) {
                    f(this.d.c());
                } else {
                    this.a.t(this.c, rd4Var, "Trying to advance state when not the owner. owner: {} perpetrator: {}");
                }
                unlock();
            } catch (Throwable th) {
                unlock();
                throw th;
            }
        }
    }

    @Override // java.util.concurrent.locks.ReentrantLock
    public final String toString() {
        String str;
        String str2 = "NO DNS";
        try {
            StringBuilder sb = new StringBuilder();
            if (this.b != null) {
                str = "DNS: " + this.b.r + " [" + this.b.j.b + "]";
            } else {
                str = "NO DNS";
            }
            sb.append(str);
            sb.append(" state: ");
            sb.append(this.d);
            sb.append(" task: ");
            sb.append(this.c);
            return sb.toString();
        } catch (IOException unused) {
            StringBuilder sb2 = new StringBuilder();
            if (this.b != null) {
                str2 = "DNS: " + this.b.r;
            }
            sb2.append(str2);
            sb2.append(" state: ");
            sb2.append(this.d);
            sb2.append(" task: ");
            sb2.append(this.c);
            return sb2.toString();
        }
    }
}
