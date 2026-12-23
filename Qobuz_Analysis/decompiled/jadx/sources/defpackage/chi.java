package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class chi extends khj {
    public final /* synthetic */ int b;
    public final /* synthetic */ Object c;

    public /* synthetic */ chi(int i, Object obj) {
        this.b = i;
        this.c = obj;
    }

    @Override // defpackage.khj
    public final void b() {
        switch (this.b) {
            case 0:
                ghi ghiVar = (ghi) ((ehi) this.c).b;
                ghiVar.b.a("unlinkToDeath", new Object[0]);
                ((rdj) ghiVar.n).g.unlinkToDeath(ghiVar.k, 0);
                ghiVar.n = null;
                ghiVar.g = false;
                return;
            default:
                synchronized (((ghi) this.c).f) {
                    try {
                        if (((ghi) this.c).l.get() > 0 && ((ghi) this.c).l.decrementAndGet() > 0) {
                            ((ghi) this.c).b.a("Leaving the connection open for other ongoing calls.", new Object[0]);
                            return;
                        }
                        ghi ghiVar2 = (ghi) this.c;
                        if (ghiVar2.n != null) {
                            ghiVar2.b.a("Unbind from service.", new Object[0]);
                            ghi ghiVar3 = (ghi) this.c;
                            ghiVar3.a.unbindService(ghiVar3.m);
                            ghi ghiVar4 = (ghi) this.c;
                            ghiVar4.g = false;
                            ghiVar4.n = null;
                            ghiVar4.m = null;
                        }
                        ((ghi) this.c).c();
                        return;
                    } finally {
                    }
                }
        }
    }
}
