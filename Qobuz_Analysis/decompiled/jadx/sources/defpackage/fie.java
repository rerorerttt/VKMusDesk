package defpackage;

import android.os.PowerManager;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class fie {
    public final w0g a;
    public final vw3 b;
    public final PowerManager.WakeLock c;
    public final kwd d;
    public final kwd e;
    public volatile boolean f;
    public rzf g;
    public volatile Long h;

    public fie(w0g w0gVar, vw3 vw3Var, PowerManager.WakeLock wakeLock, kwd kwdVar, kwd kwdVar2) {
        this.a = w0gVar;
        this.b = vw3Var;
        this.c = wakeLock;
        this.d = kwdVar;
        this.e = kwdVar2;
    }

    public final void a() throws Throwable {
        d();
    }

    /* JADX WARN: Removed duplicated region for block: B:36:0x00b7  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x005f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void b(yoa yoaVar, yoa yoaVar2, boolean z) {
        yoaVar.getClass();
        yoaVar2.getClass();
        Long l = this.h;
        if (l != null) {
            long jLongValue = l.longValue();
            if (!pbi.U(yoaVar2.b)) {
                this.h = null;
                krg krgVar = mrg.a;
                krgVar.o("RemotePlayer");
                long jCurrentTimeMillis = System.currentTimeMillis() - jLongValue;
                long jY = yoaVar2.c.c - lb4.Y(yoaVar2, System.currentTimeMillis());
                String str = yoaVar2.a;
                StringBuilder sbN = dr.n(jCurrentTimeMillis, "Renderer paused ", " ms after the anticipated pause, ");
                sbN.append(jY);
                sbN.append(" ms before the end of item ");
                sbN.append(str);
                krgVar.g(sbN.toString(), new Object[0]);
                this.e.invoke();
            } else if (z && this.f && pbi.U(yoaVar.b)) {
                long jY2 = lb4.Y(yoaVar, System.currentTimeMillis());
                long j = yoaVar.c.c;
                if (j > 0 && jY2 >= j - 3000) {
                    int iOrdinal = yoaVar2.b.ordinal();
                    boolean z2 = true;
                    if (iOrdinal != 0) {
                        if (iOrdinal == 1) {
                            z2 = false;
                        } else if (iOrdinal != 2) {
                            if (iOrdinal != 3 && iOrdinal != 4) {
                                if (iOrdinal != 5) {
                                    mi2.f();
                                    return;
                                }
                            }
                        } else if (lb4.Y(yoaVar2, System.currentTimeMillis()) < j - 1000) {
                        }
                    }
                    if (!p58.d(yoaVar2.a, yoaVar.a) || z2 || lb4.Y(yoaVar2, System.currentTimeMillis()) + 3000 < jY2) {
                        krg krgVar2 = mrg.a;
                        krgVar2.o("RemotePlayer");
                        krgVar2.g("Item ended on the renderer, pausing", new Object[0]);
                        this.h = null;
                        if (pbi.U(yoaVar2.b)) {
                            this.d.invoke();
                        }
                        this.e.invoke();
                    }
                }
            }
        }
        d();
    }

    public final synchronized void c() {
        try {
            rzf rzfVar = this.g;
            if (rzfVar != null) {
                rzfVar.l(null);
            }
            this.g = null;
            this.c.release();
        } catch (Throwable th) {
            throw th;
        }
    }

    public final synchronized void d() throws Throwable {
        try {
            try {
                if (this.f || this.g != null) {
                    rzf rzfVar = this.g;
                    if (rzfVar != null) {
                        rzfVar.l(null);
                    }
                    this.g = null;
                    yoa yoaVar = (yoa) this.a.getValue();
                    long j = yoaVar.c.c;
                    if (!this.f || this.h != null || yoaVar.b != sqa.d || j <= 0) {
                        this.c.release();
                        return;
                    }
                    String str = yoaVar.a;
                    long jY = (j - lb4.Y(yoaVar, System.currentTimeMillis())) - 800;
                    long j2 = jY < 0 ? 0L : jY;
                    this.c.acquire(10000 + j2);
                    this.g = iw9.t(this.b, null, null, new w1(j2, this, str, (bx3) null), 3);
                }
            } catch (Throwable th) {
                th = th;
                throw th;
            }
        } catch (Throwable th2) {
            th = th2;
            throw th;
        }
    }

    public final void e(boolean z) throws Throwable {
        this.f = z;
        if (z) {
            this.h = null;
        }
        d();
    }
}
