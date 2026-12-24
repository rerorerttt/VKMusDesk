package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class vek extends eak {
    public final /* synthetic */ int b;
    public final /* synthetic */ Object c;

    public /* synthetic */ vek(int i, Object obj) {
        this.b = i;
        this.c = obj;
    }

    @Override // defpackage.eak
    public final void a() {
        switch (this.b) {
            case 0:
                synchronized (((amk) this.c).f) {
                    try {
                        if (((amk) this.c).k.get() > 0 && ((amk) this.c).k.decrementAndGet() > 0) {
                            ((amk) this.c).b.c("Leaving the connection open for other ongoing calls.", new Object[0]);
                            return;
                        }
                        amk amkVar = (amk) this.c;
                        if (amkVar.m != null) {
                            amkVar.b.c("Unbind from service.", new Object[0]);
                            amk amkVar2 = (amk) this.c;
                            amkVar2.a.unbindService(amkVar2.l);
                            amk amkVar3 = (amk) this.c;
                            amkVar3.g = false;
                            amkVar3.m = null;
                            amkVar3.l = null;
                        }
                        ((amk) this.c).c();
                        return;
                    } finally {
                    }
                }
            default:
                amk amkVar4 = (amk) ((ehi) this.c).b;
                amkVar4.b.c("unlinkToDeath", new Object[0]);
                ((a0k) amkVar4.m).g.unlinkToDeath(amkVar4.j, 0);
                amkVar4.m = null;
                amkVar4.g = false;
                return;
        }
    }
}
