package defpackage;

import j$.util.Objects;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class g1k extends x1k {
    public final /* synthetic */ String e;
    public final /* synthetic */ String f;
    public final /* synthetic */ boolean g;
    public final /* synthetic */ yyj h;
    public final /* synthetic */ e2k i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public g1k(e2k e2kVar, String str, String str2, boolean z, yyj yyjVar) {
        super(e2kVar, true);
        this.e = str;
        this.f = str2;
        this.g = z;
        this.h = yyjVar;
        Objects.requireNonNull(e2kVar);
        this.i = e2kVar;
    }

    @Override // defpackage.x1k
    public final void a() {
        gzj gzjVar = this.i.f;
        zw1.o(gzjVar);
        gzjVar.getUserProperties(this.e, this.f, this.g, this.h);
    }

    @Override // defpackage.x1k
    public final void b() {
        this.h.n0(null);
    }
}
