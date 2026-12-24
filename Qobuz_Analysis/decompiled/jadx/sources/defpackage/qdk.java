package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class qdk extends eak {
    public final /* synthetic */ vjg b;
    public final /* synthetic */ g2k c;
    public final /* synthetic */ amk d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public qdk(amk amkVar, vjg vjgVar, vjg vjgVar2, g2k g2kVar) {
        super(vjgVar);
        this.b = vjgVar2;
        this.c = g2kVar;
        this.d = amkVar;
    }

    @Override // defpackage.eak
    public final void a() {
        synchronized (this.d.f) {
            try {
                amk amkVar = this.d;
                vjg vjgVar = this.b;
                amkVar.e.add(vjgVar);
                vjgVar.a.b(new pug(amkVar, vjgVar, false, 18));
                if (this.d.k.getAndIncrement() > 0) {
                    this.d.b.c("Already connected to the service.", new Object[0]);
                }
                amk.b(this.d, this.c);
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
