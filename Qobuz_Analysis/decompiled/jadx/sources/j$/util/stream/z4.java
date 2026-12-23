package j$.util.stream;

import j$.util.Objects;
import java.util.function.DoubleConsumer;
import java.util.function.IntConsumer;
import java.util.function.LongConsumer;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes2.dex */
public final class z4 extends j5 {
    public final /* synthetic */ int b = 0;
    public boolean c;
    public final Object d;
    public final /* synthetic */ a e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public z4(s sVar, n5 n5Var) {
        super(n5Var);
        this.e = sVar;
        n5 n5Var2 = this.a;
        Objects.requireNonNull(n5Var2);
        this.d = new j$.util.d0(n5Var2, 1);
    }

    @Override // java.util.function.Consumer
    /* renamed from: accept */
    public final void n(Object obj) throws Exception {
        int i = this.b;
        n5 n5Var = this.a;
        a aVar = this.e;
        Object obj2 = this.d;
        switch (i) {
            case 0:
                j$.util.l0 l0Var = (j$.util.l0) obj2;
                n1 n1Var = (n1) ((j$.util.p) ((g1) aVar).m).apply((j$.util.p) obj);
                if (n1Var != null) {
                    try {
                        if (this.c) {
                            j$.util.z0 z0VarSpliterator = n1Var.sequential().spliterator();
                            while (!n5Var.e() && z0VarSpliterator.tryAdvance((LongConsumer) l0Var)) {
                            }
                        } else {
                            n1Var.sequential().forEach(l0Var);
                        }
                    } catch (Throwable th) {
                        try {
                            n1Var.close();
                        } catch (Throwable th2) {
                            th.addSuppressed(th2);
                        }
                        throw th;
                    }
                }
                if (n1Var != null) {
                    n1Var.close();
                    return;
                }
                return;
            case 1:
                j$.util.h0 h0Var = (j$.util.h0) obj2;
                IntStream intStream = (IntStream) ((j$.util.p) ((v0) aVar).m).apply((j$.util.p) obj);
                if (intStream != null) {
                    try {
                        if (this.c) {
                            j$.util.w0 w0VarSpliterator = intStream.sequential().spliterator();
                            while (!n5Var.e() && w0VarSpliterator.tryAdvance((IntConsumer) h0Var)) {
                            }
                        } else {
                            intStream.sequential().forEach(h0Var);
                        }
                    } catch (Throwable th3) {
                        try {
                            intStream.close();
                        } catch (Throwable th4) {
                            th3.addSuppressed(th4);
                        }
                        throw th3;
                    }
                }
                if (intStream != null) {
                    intStream.close();
                    return;
                }
                return;
            default:
                j$.util.d0 d0Var = (j$.util.d0) obj2;
                e0 e0Var = (e0) ((j$.util.p) ((s) aVar).m).apply((j$.util.p) obj);
                if (e0Var != null) {
                    try {
                        if (this.c) {
                            j$.util.t0 t0VarSpliterator = e0Var.sequential().spliterator();
                            while (!n5Var.e() && t0VarSpliterator.tryAdvance((DoubleConsumer) d0Var)) {
                            }
                        } else {
                            e0Var.sequential().forEach(d0Var);
                        }
                    } catch (Throwable th5) {
                        try {
                            e0Var.close();
                        } catch (Throwable th6) {
                            th5.addSuppressed(th6);
                        }
                        throw th5;
                    }
                }
                if (e0Var != null) {
                    e0Var.close();
                    return;
                }
                return;
        }
    }

    @Override // j$.util.stream.j5, j$.util.stream.n5
    public final void c(long j) {
        switch (this.b) {
            case 0:
                this.a.c(-1L);
                break;
            case 1:
                this.a.c(-1L);
                break;
            default:
                this.a.c(-1L);
                break;
        }
    }

    @Override // j$.util.stream.j5, j$.util.stream.n5
    public final boolean e() {
        switch (this.b) {
            case 0:
                this.c = true;
                break;
            case 1:
                this.c = true;
                break;
            default:
                this.c = true;
                break;
        }
        return this.a.e();
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public z4(v0 v0Var, n5 n5Var) {
        super(n5Var);
        this.e = v0Var;
        n5 n5Var2 = this.a;
        Objects.requireNonNull(n5Var2);
        this.d = new j$.util.h0(n5Var2, 1);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public z4(g1 g1Var, n5 n5Var) {
        super(n5Var);
        this.e = g1Var;
        n5 n5Var2 = this.a;
        Objects.requireNonNull(n5Var2);
        this.d = new j$.util.l0(n5Var2, 1);
    }
}
