package defpackage;

import j$.util.Objects;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class p0k extends x1k {
    public final /* synthetic */ int e;
    public final /* synthetic */ e2k f;
    public final /* synthetic */ Object g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public p0k(e2k e2kVar, Boolean bool) {
        super(e2kVar, true);
        this.e = 1;
        this.g = bool;
        Objects.requireNonNull(e2kVar);
        this.f = e2kVar;
    }

    @Override // defpackage.x1k
    public final void a() {
        switch (this.e) {
            case 0:
                gzj gzjVar = this.f.f;
                zw1.o(gzjVar);
                gzjVar.setUserProperty("fcm", "_ln", new e4c(this.g), true, this.a);
                break;
            case 1:
                gzj gzjVar2 = this.f.f;
                zw1.o(gzjVar2);
                gzjVar2.setMeasurementEnabled(((Boolean) this.g).booleanValue(), this.a);
                break;
            case 2:
                gzj gzjVar3 = this.f.f;
                zw1.o(gzjVar3);
                gzjVar3.retrieveAndUploadBatches(new d1k(this, (dck) this.g));
                break;
            default:
                gzj gzjVar4 = this.f.f;
                zw1.o(gzjVar4);
                gzjVar4.logHealthData(5, "Error with data collection. Data lost.", new e4c((Exception) this.g), new e4c(null), new e4c(null));
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ p0k(e2k e2kVar, Object obj, int i) {
        super(e2kVar, true);
        this.e = i;
        this.g = obj;
        this.f = e2kVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public p0k(e2k e2kVar, Exception exc) {
        super(e2kVar, false);
        this.e = 3;
        this.g = exc;
        this.f = e2kVar;
    }
}
