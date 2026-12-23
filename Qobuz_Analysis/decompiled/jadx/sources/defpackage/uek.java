package defpackage;

import java.util.concurrent.ScheduledExecutorService;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class uek implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ j4k b;
    public final /* synthetic */ hfk c;

    public /* synthetic */ uek(hfk hfkVar, j4k j4kVar, int i) {
        this.a = i;
        this.b = j4kVar;
        this.c = hfkVar;
    }

    private final void a() {
        hfk hfkVar = this.c;
        synchronized (hfkVar) {
            try {
                hfkVar.a = false;
                lfk lfkVar = hfkVar.c;
                if (!lfkVar.C()) {
                    y5k y5kVar = ((u8k) lfkVar.b).f;
                    u8k.m(y5kVar);
                    y5kVar.o.a("Connected to service");
                    j4k j4kVar = this.b;
                    lfkVar.l();
                    lfkVar.e = j4kVar;
                    lfkVar.y();
                    lfkVar.A();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.a) {
            case 0:
                a();
                return;
            default:
                hfk hfkVar = this.c;
                synchronized (hfkVar) {
                    try {
                        hfkVar.a = false;
                        lfk lfkVar = hfkVar.c;
                        if (!lfkVar.C()) {
                            y5k y5kVar = ((u8k) lfkVar.b).f;
                            u8k.m(y5kVar);
                            y5kVar.n.a("Connected to remote service");
                            j4k j4kVar = this.b;
                            lfkVar.l();
                            lfkVar.e = j4kVar;
                            lfkVar.y();
                            lfkVar.A();
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                lfk lfkVar2 = this.c.c;
                ScheduledExecutorService scheduledExecutorService = lfkVar2.h;
                if (scheduledExecutorService != null) {
                    scheduledExecutorService.shutdownNow();
                    lfkVar2.h = null;
                    return;
                }
                return;
        }
    }
}
