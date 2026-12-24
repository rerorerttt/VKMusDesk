package defpackage;

import java.io.IOException;
import java.util.Iterator;
import java.util.concurrent.ConcurrentLinkedQueue;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class sc5 extends tjg {
    public final /* synthetic */ int e;
    public final /* synthetic */ Object f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public sc5(m8e m8eVar) {
        super(dr.l(new StringBuilder(), m8eVar.m, " writer"), true);
        this.e = 2;
        this.f = m8eVar;
    }

    private final long b() {
        wy7 wy7Var = (wy7) this.f;
        long jNanoTime = System.nanoTime();
        long j = (jNanoTime - wy7Var.a) + 1;
        Iterator it = ((ConcurrentLinkedQueue) wy7Var.d).iterator();
        it.getClass();
        q7e q7eVar = null;
        long j2 = Long.MAX_VALUE;
        int i = 0;
        q7e q7eVar2 = null;
        q7e q7eVar3 = null;
        int i2 = 0;
        while (it.hasNext()) {
            q7e q7eVar4 = (q7e) it.next();
            q7eVar4.getClass();
            synchronized (q7eVar4) {
                if (wy7Var.a(q7eVar4, jNanoTime) > 0) {
                    i2++;
                } else {
                    long j3 = q7eVar4.r;
                    if (j3 < j) {
                        q7eVar2 = q7eVar4;
                        j = j3;
                    }
                    i++;
                    if (j3 < j2) {
                        q7eVar3 = q7eVar4;
                        j2 = j3;
                    }
                }
            }
        }
        if (q7eVar2 != null) {
            q7eVar = q7eVar2;
        } else if (i > 5) {
            j = j2;
            q7eVar = q7eVar3;
        } else {
            j = -1;
        }
        if (q7eVar == null) {
            if (q7eVar3 != null) {
                return (j2 + wy7Var.a) - jNanoTime;
            }
            if (i2 > 0) {
                return wy7Var.a;
            }
            return -1L;
        }
        synchronized (q7eVar) {
            if (!q7eVar.q.isEmpty()) {
                return 0L;
            }
            if (q7eVar.r != j) {
                return 0L;
            }
            q7eVar.k = true;
            ((ConcurrentLinkedQueue) wy7Var.d).remove(q7eVar);
            s4i.c(q7eVar.e);
            if (((ConcurrentLinkedQueue) wy7Var.d).isEmpty()) {
                ((zjg) wy7Var.b).a();
            }
            return 0L;
        }
    }

    @Override // defpackage.tjg
    public final long a() {
        switch (this.e) {
            case 0:
                vc5 vc5Var = (vc5) this.f;
                synchronized (vc5Var) {
                    if (vc5Var.m && !vc5Var.n) {
                        try {
                            vc5Var.R();
                        } catch (IOException unused) {
                            vc5Var.o = true;
                        }
                        try {
                            if (vc5Var.v()) {
                                vc5Var.I();
                                vc5Var.j = 0;
                            }
                        } catch (IOException unused2) {
                            vc5Var.p = true;
                            g7e g7eVar = vc5Var.h;
                            if (g7eVar != null) {
                                q4i.b(g7eVar);
                            }
                            vc5Var.h = new g7e(new q62());
                        }
                    }
                }
                return -1L;
            case 1:
                return b();
            default:
                m8e m8eVar = (m8e) this.f;
                try {
                    return m8eVar.i() ? 0L : -1L;
                } catch (IOException e) {
                    m8e.c(m8eVar, e, null, 2);
                    return -1L;
                }
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ sc5(int i, Object obj, String str) {
        super(str, true);
        this.e = i;
        this.f = obj;
    }
}
