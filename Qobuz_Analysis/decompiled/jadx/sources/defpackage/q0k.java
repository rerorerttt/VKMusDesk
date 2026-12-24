package defpackage;

import android.os.Bundle;
import j$.util.Objects;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class q0k extends x1k {
    public final /* synthetic */ int e;
    public final /* synthetic */ Bundle f;
    public final /* synthetic */ e2k g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public q0k(e2k e2kVar, Bundle bundle, int i) {
        super(e2kVar, true);
        this.e = i;
        switch (i) {
            case 1:
                this.f = bundle;
                Objects.requireNonNull(e2kVar);
                this.g = e2kVar;
                super(e2kVar, true);
                break;
            default:
                this.f = bundle;
                Objects.requireNonNull(e2kVar);
                this.g = e2kVar;
                break;
        }
    }

    @Override // defpackage.x1k
    public final void a() {
        switch (this.e) {
            case 0:
                gzj gzjVar = this.g.f;
                zw1.o(gzjVar);
                gzjVar.setConditionalUserProperty(this.f, this.a);
                break;
            default:
                gzj gzjVar2 = this.g.f;
                zw1.o(gzjVar2);
                gzjVar2.setConsentThirdParty(this.f, this.a);
                break;
        }
    }
}
