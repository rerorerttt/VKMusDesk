package defpackage;

import android.app.Application;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class vm4 implements d08 {
    public final Application a;
    public final mn4 b;
    public lw2 c;

    public vm4(Application application, mn4 mn4Var) {
        mn4Var.getClass();
        this.a = application;
        this.b = mn4Var;
        yu4 yu4Var = md5.a;
        iw9.t(rbj.c(o5a.a), null, null, new tb(this, null, 5), 3);
    }

    @Override // defpackage.d08
    public final ope a(y7e y7eVar) {
        lw2 lw2Var = this.c;
        return lw2Var != null ? lw2Var.a(y7eVar) : y7eVar.b(y7eVar.e);
    }
}
