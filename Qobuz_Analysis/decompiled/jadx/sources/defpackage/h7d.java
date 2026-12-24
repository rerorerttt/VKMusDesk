package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import java.util.concurrent.locks.ReentrantLock;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class h7d {
    public final int a;
    public final c17 b;
    public final ReentrantLock c = new ReentrantLock();
    public int d;
    public boolean e;
    public final tq3[] f;
    public final hcf g;
    public final zt0 h;

    public h7d(c17 c17Var, int i) {
        this.a = i;
        this.b = c17Var;
        this.f = new tq3[i];
        int i2 = icf.a;
        this.g = new hcf(i);
        this.h = new zt0(i);
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0015  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object a(ex3 ex3Var) {
        f7d f7dVar;
        zt0 zt0Var = this.h;
        if (ex3Var instanceof f7d) {
            f7dVar = (f7d) ex3Var;
            int i = f7dVar.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                f7dVar.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                f7dVar = new f7d(this, ex3Var);
            }
        }
        Object obj = f7dVar.k;
        int i2 = f7dVar.m;
        hcf hcfVar = this.g;
        if (i2 == 0) {
            i5e.U(obj);
            f7dVar.m = 1;
            Object objA = hcfVar.a(f7dVar);
            l34 l34Var = l34.a;
            if (objA == l34Var) {
                return l34Var;
            }
        } else {
            if (i2 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i5e.U(obj);
        }
        try {
            ReentrantLock reentrantLock = this.c;
            reentrantLock.lock();
            try {
                if (this.e) {
                    i5e.V(21, "Connection pool is closed");
                    throw null;
                }
                if (zt0Var.isEmpty() && this.d < this.a) {
                    tq3 tq3Var = new tq3((hve) this.b.invoke());
                    tq3[] tq3VarArr = this.f;
                    int i3 = this.d;
                    this.d = i3 + 1;
                    tq3VarArr[i3] = tq3Var;
                    zt0Var.addLast(tq3Var);
                }
                return (tq3) zt0Var.removeLast();
            } finally {
                reentrantLock.unlock();
            }
        } catch (Throwable th) {
            hcfVar.d();
            throw th;
        }
    }

    /* JADX WARN: Can't wrap try/catch for region: R(12:11|(2:49|12)|25|45|30|(1:(1:40)(2:36|(1:38)))(1:32)|39|19|47|20|21|(1:23)(11:24|25|45|30|(0)(0)|39|19|47|20|21|(0)(0))) */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x0064, code lost:
    
        r1 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x0066, code lost:
    
        r11 = r11;
        r10 = r10;
        r1 = r0;
        r0 = r1;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0057 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0058  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x006f A[Catch: all -> 0x0073, TryCatch #0 {all -> 0x0073, blocks: (B:30:0x006b, B:32:0x006f, B:36:0x0077, B:40:0x007e), top: B:45:0x006b }] */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0075  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /* JADX WARN: Type inference failed for: r1v10, types: [c17] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:24:0x0058 -> B:25:0x005a). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object b(long j, tb2 tb2Var, ex3 ex3Var) {
        g7d g7dVar;
        ece eceVar;
        g7d g7dVar2;
        Throwable th;
        Object objO0;
        l34 l34Var;
        tb2 tb2Var2;
        if (ex3Var instanceof g7d) {
            g7dVar = (g7d) ex3Var;
            int i = g7dVar.p;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                g7dVar.p = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                g7dVar = new g7d(this, ex3Var);
            }
        }
        Object obj = g7dVar.n;
        int i2 = g7dVar.p;
        bx3 bx3Var = null;
        if (i2 == 0) {
            i5e.U(obj);
            ece eceVar2 = new ece();
            sga sgaVar = new sga(eceVar2, this, bx3Var, 16);
            g7dVar.l = tb2Var;
            g7dVar.m = eceVar2;
            g7dVar.k = j;
            g7dVar.p = 1;
            objO0 = rbj.o0(mf1.B(j), sgaVar, g7dVar);
            l34Var = l34.a;
            if (objO0 == l34Var) {
            }
        } else {
            if (i2 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            j = g7dVar.k;
            ece eceVar3 = g7dVar.m;
            ?? r1 = g7dVar.l;
            try {
                i5e.U(obj);
                tb2Var2 = r1;
            } catch (Throwable th2) {
                eceVar = eceVar3;
                tb2Var = r1;
                g7dVar2 = g7dVar;
                th = th2;
            }
            eceVar = eceVar3;
            tb2Var = tb2Var2;
            g7dVar2 = g7dVar;
            th = null;
            try {
                if (th instanceof hsg) {
                    tb2Var.invoke();
                } else {
                    if (th != null) {
                        throw th;
                    }
                    Object obj2 = eceVar.a;
                    if (obj2 != null) {
                        return obj2;
                    }
                }
                g7dVar = g7dVar2;
                ece eceVar22 = new ece();
                sga sgaVar2 = new sga(eceVar22, this, bx3Var, 16);
                g7dVar.l = tb2Var;
                g7dVar.m = eceVar22;
                g7dVar.k = j;
                g7dVar.p = 1;
                objO0 = rbj.o0(mf1.B(j), sgaVar2, g7dVar);
                l34Var = l34.a;
                if (objO0 == l34Var) {
                    return l34Var;
                }
                tb2Var2 = tb2Var;
                eceVar3 = eceVar22;
                eceVar = eceVar3;
                tb2Var = tb2Var2;
                g7dVar2 = g7dVar;
                th = null;
                if (th instanceof hsg) {
                }
                g7dVar = g7dVar2;
                ece eceVar222 = new ece();
                sga sgaVar22 = new sga(eceVar222, this, bx3Var, 16);
                g7dVar.l = tb2Var;
                g7dVar.m = eceVar222;
                g7dVar.k = j;
                g7dVar.p = 1;
                objO0 = rbj.o0(mf1.B(j), sgaVar22, g7dVar);
                l34Var = l34.a;
                if (objO0 == l34Var) {
                }
            } catch (Throwable th3) {
                tq3 tq3Var = (tq3) eceVar.a;
                if (tq3Var != null) {
                    e(tq3Var);
                }
                throw th3;
            }
        }
    }

    public final void c() {
        ReentrantLock reentrantLock = this.c;
        reentrantLock.lock();
        try {
            this.e = true;
            for (tq3 tq3Var : this.f) {
                if (tq3Var != null) {
                    tq3Var.close();
                }
            }
        } finally {
            reentrantLock.unlock();
        }
    }

    public final void d(StringBuilder sb) {
        zt0 zt0Var = this.h;
        ReentrantLock reentrantLock = this.c;
        reentrantLock.lock();
        try {
            ij9 ij9VarX = az7.x();
            int i = zt0Var.c;
            for (int i2 = 0; i2 < i; i2++) {
                ij9VarX.add(zt0Var.get(i2));
            }
            ij9 ij9VarS = az7.s(ij9VarX);
            sb.append('\t' + toString() + " (");
            sb.append("capacity=" + this.a + ", ");
            StringBuilder sb2 = new StringBuilder();
            sb2.append("permits=");
            hcf hcfVar = this.g;
            hcfVar.getClass();
            sb2.append(Math.max(gcf.g.get(hcfVar), 0));
            sb2.append(", ");
            sb.append(sb2.toString());
            sb.append("queue=(size=" + ij9VarS.d() + ")[" + ae3.A0(ij9VarS, null, null, null, null, 63) + ']');
            sb.append(")");
            sb.append('\n');
            tq3[] tq3VarArr = this.f;
            int length = tq3VarArr.length;
            int i3 = 0;
            for (int i4 = 0; i4 < length; i4++) {
                tq3 tq3Var = tq3VarArr[i4];
                i3++;
                StringBuilder sb3 = new StringBuilder();
                sb3.append("\t\t[");
                sb3.append(i3);
                sb3.append("] - ");
                sb3.append(tq3Var != null ? tq3Var.a.toString() : null);
                sb.append(sb3.toString());
                sb.append('\n');
                if (tq3Var != null) {
                    tq3Var.q(sb);
                }
            }
            reentrantLock.unlock();
        } catch (Throwable th) {
            reentrantLock.unlock();
            throw th;
        }
    }

    public final void e(tq3 tq3Var) {
        tq3Var.getClass();
        ReentrantLock reentrantLock = this.c;
        reentrantLock.lock();
        try {
            this.h.addLast(tq3Var);
            reentrantLock.unlock();
            this.g.d();
        } catch (Throwable th) {
            reentrantLock.unlock();
            throw th;
        }
    }
}
