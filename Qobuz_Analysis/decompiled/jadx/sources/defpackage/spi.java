package defpackage;

import java.util.concurrent.Executor;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class spi implements qhc {
    public final Executor a;
    public final ux9 b;
    public final j0j c;
    public final lei d;

    public spi(Executor executor, ux9 ux9Var, j0j j0jVar, lei leiVar) {
        this.a = executor;
        this.b = ux9Var;
        this.c = j0jVar;
        this.d = leiVar;
    }

    @Override // defpackage.qhc
    public final Object a(Object obj) {
        wvi wviVar = (wvi) obj;
        wviVar.getClass();
        return new vvi(this.a, this.b, this.c, wviVar, this.d);
    }
}
