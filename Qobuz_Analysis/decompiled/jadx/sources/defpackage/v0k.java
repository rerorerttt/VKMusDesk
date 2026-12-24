package defpackage;

import j$.util.Objects;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class v0k extends x1k {
    public final /* synthetic */ int e = 0;
    public final /* synthetic */ String f;
    public final /* synthetic */ String g;
    public final /* synthetic */ e2k h;
    public final /* synthetic */ Object i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public v0k(e2k e2kVar, String str, String str2, yyj yyjVar) {
        super(e2kVar, true);
        this.f = str;
        this.g = str2;
        this.i = yyjVar;
        Objects.requireNonNull(e2kVar);
        this.h = e2kVar;
    }

    @Override // defpackage.x1k
    public final void a() {
        switch (this.e) {
            case 0:
                gzj gzjVar = this.h.f;
                zw1.o(gzjVar);
                gzjVar.getConditionalUserProperties(this.f, this.g, (yyj) this.i);
                break;
            default:
                gzj gzjVar2 = this.h.f;
                zw1.o(gzjVar2);
                gzjVar2.setCurrentScreenByScionActivityInfo((o0k) this.i, this.f, this.g, this.a);
                break;
        }
    }

    @Override // defpackage.x1k
    public void b() {
        switch (this.e) {
            case 0:
                ((yyj) this.i).n0(null);
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public v0k(e2k e2kVar, o0k o0kVar, String str, String str2) {
        super(e2kVar, true);
        this.i = o0kVar;
        this.f = str;
        this.g = str2;
        Objects.requireNonNull(e2kVar);
        this.h = e2kVar;
    }
}
