package defpackage;

import android.app.Activity;
import j$.util.Objects;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class t1k extends x1k {
    public final /* synthetic */ int e = 0;
    public final /* synthetic */ yyj f;
    public final /* synthetic */ Object g;
    public final /* synthetic */ Object h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public t1k(i9 i9Var, Activity activity, yyj yyjVar) {
        super((e2k) i9Var.b, true);
        this.g = activity;
        this.f = yyjVar;
        this.h = i9Var;
    }

    @Override // defpackage.x1k
    public final void a() {
        switch (this.e) {
            case 0:
                gzj gzjVar = ((e2k) this.h).f;
                zw1.o(gzjVar);
                gzjVar.getMaxUserProperties((String) this.g, this.f);
                break;
            default:
                gzj gzjVar2 = ((e2k) ((i9) this.h).b).f;
                zw1.o(gzjVar2);
                gzjVar2.onActivitySaveInstanceStateByScionActivityInfo(o0k.f((Activity) this.g), this.f, this.b);
                break;
        }
    }

    @Override // defpackage.x1k
    public void b() {
        switch (this.e) {
            case 0:
                this.f.n0(null);
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public t1k(e2k e2kVar, String str, yyj yyjVar) {
        super(e2kVar, true);
        this.g = str;
        this.f = yyjVar;
        Objects.requireNonNull(e2kVar);
        this.h = e2kVar;
    }
}
