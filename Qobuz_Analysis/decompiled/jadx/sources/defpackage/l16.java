package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class l16 implements Runnable, Comparable, ee5 {
    private volatile Object _heap;
    public long a;
    public int b = -1;

    public l16(long j) {
        this.a = j;
    }

    public final oqg b() {
        Object obj = this._heap;
        if (obj instanceof oqg) {
            return (oqg) obj;
        }
        return null;
    }

    public final int c(long j, m16 m16Var, n16 n16Var) {
        synchronized (this) {
            if (this._heap == tse.c) {
                return 2;
            }
            synchronized (m16Var) {
                try {
                    l16[] l16VarArr = m16Var.a;
                    l16 l16Var = l16VarArr != null ? l16VarArr[0] : null;
                    if (n16.h.get(n16Var) == 1) {
                        return 1;
                    }
                    if (l16Var == null) {
                        m16Var.c = j;
                    } else {
                        long j2 = l16Var.a;
                        if (j2 - j < 0) {
                            j = j2;
                        }
                        if (j - m16Var.c > 0) {
                            m16Var.c = j;
                        }
                    }
                    long j3 = this.a;
                    long j4 = m16Var.c;
                    if (j3 - j4 < 0) {
                        this.a = j4;
                    }
                    m16Var.a(this);
                    return 0;
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        long j = this.a - ((l16) obj).a;
        if (j > 0) {
            return 1;
        }
        return j < 0 ? -1 : 0;
    }

    public final void d(m16 m16Var) {
        if (this._heap != tse.c) {
            this._heap = m16Var;
        } else {
            lg0.h("Failed requirement.");
        }
    }

    @Override // defpackage.ee5
    public final void dispose() {
        synchronized (this) {
            try {
                Object obj = this._heap;
                kw9 kw9Var = tse.c;
                if (obj == kw9Var) {
                    return;
                }
                m16 m16Var = obj instanceof m16 ? (m16) obj : null;
                if (m16Var != null) {
                    m16Var.b(this);
                }
                this._heap = kw9Var;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public String toString() {
        return z7h.h(new StringBuilder("Delayed[nanos="), this.a, ']');
    }
}
