package defpackage;

import j$.util.Objects;
import java.util.concurrent.Executors;
import java.util.concurrent.TimeUnit;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class dgj implements Runnable {
    public final /* synthetic */ int a = 0;
    public final long b;
    public final Object c;
    public final Object d;

    public dgj(ydk ydkVar, ldk ldkVar, long j) {
        this.c = ldkVar;
        this.b = j;
        Objects.requireNonNull(ydkVar);
        this.d = ydkVar;
    }

    @Override // java.lang.Runnable
    public final void run() throws InterruptedException {
        switch (this.a) {
            case 0:
                if (!((ggj) this.d).d) {
                    long jCurrentTimeMillis = System.currentTimeMillis();
                    long j = this.b;
                    if (j > jCurrentTimeMillis) {
                        try {
                            Thread.sleep(j - jCurrentTimeMillis);
                        } catch (InterruptedException e) {
                            Thread.currentThread().interrupt();
                            cfi.b(e);
                            return;
                        }
                    }
                    if (!((ggj) this.d).d) {
                        ((Runnable) this.c).run();
                        break;
                    }
                }
                break;
            case 1:
                ydk ydkVar = (ydk) this.d;
                ydkVar.u((ldk) this.c, false, this.b);
                ydkVar.f = null;
                lfk lfkVarP = ((u8k) ydkVar.b).p();
                lfkVarP.l();
                lfkVarP.m();
                lfkVarP.z(new dck(lfkVarP, null));
                break;
            default:
                ((dfk) this.c).run();
                long j2 = this.b;
                dkb dkbVar = (dkb) this.d;
                dkbVar.getClass();
                cah cahVar = new cah(Executors.callable(this, null));
                bkb bkbVar = new bkb(cahVar, dkbVar.b.schedule(cahVar, j2, TimeUnit.MINUTES));
                bkbVar.a(new dfk(5, bkbVar), s55.a);
                break;
        }
    }

    public dgj(Runnable runnable, ggj ggjVar, long j) {
        this.c = runnable;
        this.d = ggjVar;
        this.b = j;
    }

    public dgj(vik vikVar, dfk dfkVar, dkb dkbVar, long j) {
        this.c = dfkVar;
        this.d = dkbVar;
        this.b = j;
    }
}
