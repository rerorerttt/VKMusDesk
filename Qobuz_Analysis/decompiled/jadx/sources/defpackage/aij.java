package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class aij extends khj {
    public final /* synthetic */ vjg b;
    public final /* synthetic */ ihi c;
    public final /* synthetic */ ghi d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public aij(ghi ghiVar, vjg vjgVar, vjg vjgVar2, ihi ihiVar) {
        super(vjgVar);
        this.b = vjgVar2;
        this.c = ihiVar;
        this.d = ghiVar;
    }

    @Override // defpackage.khj
    public final void b() {
        synchronized (this.d.f) {
            try {
                ghi ghiVar = this.d;
                vjg vjgVar = this.b;
                ghiVar.e.add(vjgVar);
                vjgVar.a.b(new a7g(14, ghiVar, vjgVar));
                if (this.d.l.getAndIncrement() > 0) {
                    this.d.b.a("Already connected to the service.", new Object[0]);
                }
                ghi.b(this.d, this.c);
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
