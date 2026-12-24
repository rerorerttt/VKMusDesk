package defpackage;

import android.os.Trace;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class pkc {
    public final in3 a;
    public final dn3 b;
    public final h37 c;
    public final s17 d;
    public final boolean e;
    public final s38 f;
    public final Object g;
    public final AtomicReference h = new AtomicReference(rkc.c);
    public long i = ymf.c();
    public opb j;
    public final sge k;
    public final s38 l;

    public pkc(in3 in3Var, dn3 dn3Var, h37 h37Var, qpb qpbVar, s17 s17Var, boolean z, s38 s38Var, Object obj) {
        this.a = in3Var;
        this.b = dn3Var;
        this.c = h37Var;
        this.d = s17Var;
        this.e = z;
        this.f = s38Var;
        this.g = obj;
        opb opbVar = sxe.a;
        opbVar.getClass();
        this.j = opbVar;
        sge sgeVar = new sge();
        sgeVar.i(qpbVar, h37Var.D());
        this.k = sgeVar;
        this.l = new s38(s38Var.d);
    }

    public final void a() throws Exception {
        AtomicReference atomicReference = this.h;
        try {
            switch (((rkc) atomicReference.get()).ordinal()) {
                case 0:
                    throw new IllegalStateException("The paused composition is invalid because of a previous exception");
                case 1:
                    throw new IllegalStateException("The paused composition has been cancelled");
                case 2:
                case 3:
                case 4:
                    throw new IllegalStateException("The paused composition has not completed yet");
                case 5:
                    b();
                    rkc rkcVar = rkc.f;
                    rkc rkcVar2 = rkc.g;
                    while (!atomicReference.compareAndSet(rkcVar, rkcVar2)) {
                        if (atomicReference.get() != rkcVar) {
                            tad.b("Unexpected state change from: " + rkcVar + " to: " + rkcVar2 + '.');
                            return;
                        }
                    }
                    return;
                case 6:
                    throw new IllegalStateException("The paused composition has already been applied");
                default:
                    throw new ri3();
            }
        } catch (Exception e) {
            atomicReference.set(rkc.a);
            throw e;
        }
    }

    public final void b() {
        Trace.beginSection("PausedComposition:applyChanges");
        try {
            synchronized (this.g) {
                try {
                    this.l.V(this.f, this.k);
                    this.k.d();
                    this.k.e();
                } finally {
                    this.k.c();
                    this.a.q = null;
                }
            }
        } finally {
            Trace.endSection();
        }
    }

    public final boolean c() {
        return ((rkc) this.h.get()).compareTo(rkc.f) >= 0;
    }

    public final void d() {
        rkc rkcVar;
        rkc rkcVar2;
        boolean z;
        while (true) {
            AtomicReference atomicReference = this.h;
            rkcVar = rkc.d;
            rkcVar2 = rkc.f;
            if (atomicReference.compareAndSet(rkcVar, rkcVar2)) {
                z = true;
                break;
            } else if (atomicReference.get() != rkcVar) {
                z = false;
                break;
            }
        }
        if (z) {
            return;
        }
        tad.b("Unexpected state change from: " + rkcVar + " to: " + rkcVar2 + '.');
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    public final boolean e(qnf qnfVar) throws Exception {
        rkc rkcVar = rkc.e;
        AtomicReference atomicReference = this.h;
        try {
            int iOrdinal = ((rkc) atomicReference.get()).ordinal();
            rkc rkcVar2 = rkc.d;
            in3 in3Var = this.a;
            dn3 dn3Var = this.b;
            switch (iOrdinal) {
                case 0:
                    throw new IllegalStateException("The paused composition is invalid because of a previous exception");
                case 1:
                    throw new IllegalStateException("The paused composition has been cancelled");
                case 2:
                    h37 h37Var = this.c;
                    boolean z = this.e;
                    if (z) {
                        h37Var.z = 0;
                        h37Var.y = true;
                    }
                    try {
                        this.j = dn3Var.b(in3Var, qnfVar, this.d);
                        rkc rkcVar3 = rkc.c;
                        while (true) {
                            if (!atomicReference.compareAndSet(rkcVar3, rkcVar2)) {
                                if (atomicReference.get() != rkcVar3) {
                                    tad.b("Unexpected state change from: " + rkcVar3 + " to: " + rkcVar2 + '.');
                                }
                            }
                        }
                        if (this.j.g()) {
                            d();
                        }
                        return c();
                    } finally {
                        if (z) {
                            h37Var.w();
                        }
                    }
                case 3:
                    while (true) {
                        if (!atomicReference.compareAndSet(rkcVar2, rkcVar)) {
                            if (atomicReference.get() != rkcVar2) {
                                tad.b("Unexpected state change from: " + rkcVar2 + " to: " + rkcVar + '.');
                            }
                        }
                    }
                    long j = this.i;
                    try {
                        this.i = ymf.c();
                        this.j = dn3Var.q(in3Var, qnfVar, this.j);
                        this.i = j;
                        while (true) {
                            if (!atomicReference.compareAndSet(rkcVar, rkcVar2)) {
                                if (atomicReference.get() != rkcVar) {
                                    tad.b("Unexpected state change from: " + rkcVar + " to: " + rkcVar2 + '.');
                                }
                            }
                        }
                        if (this.j.g()) {
                            d();
                        }
                        return c();
                    } catch (Throwable th) {
                        this.i = j;
                        while (true) {
                            if (!atomicReference.compareAndSet(rkcVar, rkcVar2)) {
                                if (atomicReference.get() != rkcVar) {
                                    tad.b("Unexpected state change from: " + rkcVar + " to: " + rkcVar2 + '.');
                                }
                            }
                        }
                        throw th;
                    }
                case 4:
                    om3.b("Recursive call to resume()");
                    throw new ri3();
                case 5:
                    throw new IllegalStateException("Pausable composition is complete and apply() should be applied");
                case 6:
                    throw new IllegalStateException("The paused composition has been applied");
                default:
                    throw new ri3();
            }
        } catch (Exception e) {
            atomicReference.set(rkc.a);
            throw e;
        }
    }
}
