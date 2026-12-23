package defpackage;

import android.os.Bundle;
import j$.util.Objects;
import java.util.concurrent.atomic.AtomicReference;
import org.json.JSONException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class zbk implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ AtomicReference b;
    public final /* synthetic */ zck c;

    public zbk(zck zckVar, AtomicReference atomicReference, int i) {
        this.a = i;
        switch (i) {
            case 1:
                this.b = atomicReference;
                Objects.requireNonNull(zckVar);
                this.c = zckVar;
                break;
            case 2:
                this.b = atomicReference;
                Objects.requireNonNull(zckVar);
                this.c = zckVar;
                break;
            case 3:
                this.b = atomicReference;
                Objects.requireNonNull(zckVar);
                this.c = zckVar;
                break;
            case 4:
                this.b = atomicReference;
                Objects.requireNonNull(zckVar);
                this.c = zckVar;
                break;
            default:
                this.b = atomicReference;
                Objects.requireNonNull(zckVar);
                this.c = zckVar;
                break;
        }
    }

    private final void a() {
        AtomicReference atomicReference = this.b;
        synchronized (atomicReference) {
            try {
                try {
                    u8k u8kVar = (u8k) this.c.b;
                    atomicReference.set(u8kVar.d.s(u8kVar.r().r(), z3k.c0));
                } finally {
                    this.b.notify();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    private final void b() {
        AtomicReference atomicReference = this.b;
        synchronized (atomicReference) {
            try {
                try {
                    u8k u8kVar = (u8k) this.c.b;
                    atomicReference.set(Long.valueOf(u8kVar.d.t(u8kVar.r().r(), z3k.d0)));
                } finally {
                    this.b.notify();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    private final void c() {
        AtomicReference atomicReference = this.b;
        synchronized (atomicReference) {
            try {
                try {
                    u8k u8kVar = (u8k) this.c.b;
                    atomicReference.set(Integer.valueOf(u8kVar.d.u(u8kVar.r().r(), z3k.e0)));
                } finally {
                    this.b.notify();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    private final void d() {
        AtomicReference atomicReference = this.b;
        synchronized (atomicReference) {
            try {
                try {
                    u8k u8kVar = (u8k) this.c.b;
                    atomicReference.set(Double.valueOf(u8kVar.d.v(u8kVar.r().r(), z3k.f0)));
                } finally {
                    this.b.notify();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() throws JSONException {
        switch (this.a) {
            case 0:
                AtomicReference atomicReference = this.b;
                synchronized (atomicReference) {
                    try {
                        try {
                            u8k u8kVar = (u8k) this.c.b;
                            atomicReference.set(Boolean.valueOf(u8kVar.d.w(u8kVar.r().r(), z3k.b0)));
                        } finally {
                            this.b.notify();
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                return;
            case 1:
                a();
                return;
            case 2:
                b();
                return;
            case 3:
                c();
                return;
            case 4:
                d();
                return;
            case 5:
                zck zckVar = this.c;
                c7k c7kVar = ((u8k) zckVar.b).e;
                u8k.k(c7kVar);
                Bundle bundleK0 = c7kVar.o.k0();
                lfk lfkVarP = ((u8k) zckVar.b).p();
                AtomicReference atomicReference2 = this.b;
                lfkVarP.l();
                lfkVarP.m();
                lfkVarP.z(new uq2(lfkVarP, atomicReference2, lfkVarP.B(false), bundleK0, 16, false));
                return;
            default:
                lfk lfkVarP2 = ((u8k) this.c.b).p();
                xgk xgkVarF = xgk.f(kdk.SGTM_CLIENT);
                AtomicReference atomicReference3 = this.b;
                lfkVarP2.l();
                lfkVarP2.m();
                lfkVarP2.z(new uq2(lfkVarP2, atomicReference3, lfkVarP2.B(false), xgkVarF, 17, false));
                return;
        }
    }

    public /* synthetic */ zbk(zck zckVar, AtomicReference atomicReference, int i, boolean z) {
        this.a = i;
        this.c = zckVar;
        this.b = atomicReference;
    }
}
