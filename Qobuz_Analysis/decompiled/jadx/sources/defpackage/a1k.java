package defpackage;

import j$.util.Objects;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class a1k extends x1k {
    public final /* synthetic */ int e;
    public final /* synthetic */ String f;
    public final /* synthetic */ e2k g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public a1k(e2k e2kVar, String str, int i) {
        super(e2kVar, true);
        this.e = i;
        switch (i) {
            case 1:
                this.f = str;
                Objects.requireNonNull(e2kVar);
                this.g = e2kVar;
                super(e2kVar, true);
                break;
            default:
                this.f = str;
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
                gzjVar.beginAdUnitExposure(this.f, this.b);
                break;
            default:
                gzj gzjVar2 = this.g.f;
                zw1.o(gzjVar2);
                gzjVar2.endAdUnitExposure(this.f, this.b);
                break;
        }
    }
}
