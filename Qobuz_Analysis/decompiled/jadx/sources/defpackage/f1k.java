package defpackage;

import j$.util.Objects;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class f1k extends x1k {
    public final /* synthetic */ int e;
    public final /* synthetic */ yyj f;
    public final /* synthetic */ e2k g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public f1k(e2k e2kVar, yyj yyjVar, int i) {
        super(e2kVar, true);
        this.e = i;
        switch (i) {
            case 1:
                this.f = yyjVar;
                Objects.requireNonNull(e2kVar);
                this.g = e2kVar;
                super(e2kVar, true);
                break;
            case 2:
                this.f = yyjVar;
                Objects.requireNonNull(e2kVar);
                this.g = e2kVar;
                super(e2kVar, true);
                break;
            default:
                this.f = yyjVar;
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
                gzjVar.getGmpAppId(this.f);
                break;
            case 1:
                gzj gzjVar2 = this.g.f;
                zw1.o(gzjVar2);
                gzjVar2.getCachedAppInstanceId(this.f);
                break;
            case 2:
                gzj gzjVar3 = this.g.f;
                zw1.o(gzjVar3);
                gzjVar3.generateEventId(this.f);
                break;
            case 3:
                gzj gzjVar4 = this.g.f;
                zw1.o(gzjVar4);
                gzjVar4.getCurrentScreenName(this.f);
                break;
            default:
                gzj gzjVar5 = this.g.f;
                zw1.o(gzjVar5);
                gzjVar5.getCurrentScreenClass(this.f);
                break;
        }
    }

    @Override // defpackage.x1k
    public final void b() {
        int i = this.e;
        yyj yyjVar = this.f;
        switch (i) {
            case 0:
                yyjVar.n0(null);
                break;
            case 1:
                yyjVar.n0(null);
                break;
            case 2:
                yyjVar.n0(null);
                break;
            case 3:
                yyjVar.n0(null);
                break;
            default:
                yyjVar.n0(null);
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ f1k(e2k e2kVar, yyj yyjVar, int i, boolean z) {
        super(e2kVar, true);
        this.e = i;
        this.f = yyjVar;
        this.g = e2kVar;
    }
}
