package defpackage;

import java.io.File;
import java.util.concurrent.atomic.AtomicLong;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class oqa implements xpa {
    public final z9 a;
    public final vq3 b;
    public final gn9 c;
    public final npa d;
    public final tva e;
    public final ypd f;
    public final wzd g;
    public mqa h;
    public final AtomicLong i;

    public oqa(z9 z9Var, vq3 vq3Var, gn9 gn9Var, npa npaVar, tva tvaVar, ypd ypdVar, wzd wzdVar) {
        this.a = z9Var;
        this.b = vq3Var;
        this.c = gn9Var;
        this.d = npaVar;
        this.e = tvaVar;
        this.f = ypdVar;
        this.g = wzdVar;
        iee ieeVar = g8g.a;
        this.h = new mqa("", false);
        this.i = new AtomicLong(0L);
    }

    public static final void a(oqa oqaVar) {
        Object ypeVar;
        wzd wzdVar = oqaVar.g;
        long jNanoTime = System.nanoTime();
        AtomicLong atomicLong = oqaVar.i;
        long j = atomicLong.get();
        if ((j == 0 || jNanoTime - j >= 10000000000L) && atomicLong.compareAndSet(j, jNanoTime)) {
            Runtime runtime = Runtime.getRuntime();
            wzdVar.a((int) (runtime.maxMemory() / 1048576), "HeapLimitMb");
            wzdVar.a((int) ((runtime.totalMemory() - runtime.freeMemory()) / 1048576), "HeapUsedMb");
            try {
                String[] list = new File("/proc/self/task").list();
                ypeVar = list != null ? Integer.valueOf(list.length) : null;
            } catch (Throwable th) {
                ypeVar = new ype(th);
            }
            Integer num = (Integer) (ypeVar instanceof ype ? null : ypeVar);
            if (num != null) {
                wzdVar.a(num.intValue(), "ThreadCount");
            }
        }
    }

    @Override // defpackage.xpa
    public final void g(k34 k34Var) {
        k34Var.getClass();
        bx3 bx3Var = null;
        iw9.t(k34Var, null, null, new nqa(this, bx3Var, 2), 3);
        iw9.t(k34Var, null, null, new nqa(this, bx3Var, 3), 3);
        iw9.t(k34Var, null, null, new nqa(this, bx3Var, 4), 3);
        iw9.t(k34Var, null, null, new nqa(this, bx3Var, 5), 3);
        iw9.t(k34Var, null, null, new nqa(this, bx3Var, 6), 3);
        iw9.t(k34Var, null, null, new nqa(this, bx3Var, 7), 3);
        iw9.t(k34Var, null, null, new nqa(this, bx3Var, 8), 3);
        iw9.t(k34Var, null, null, new nqa(this, bx3Var, 9), 3);
        iw9.t(k34Var, null, null, new nqa(this, bx3Var, 10), 3);
        iw9.t(k34Var, null, null, new nqa(this, bx3Var, 0), 3);
        iw9.t(k34Var, null, null, new nqa(this, bx3Var, 1), 3);
    }

    @Override // defpackage.xpa
    public final /* bridge */ void f() {
    }
}
