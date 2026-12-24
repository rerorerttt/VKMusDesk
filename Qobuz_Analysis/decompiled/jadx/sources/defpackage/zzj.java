package defpackage;

import java.util.concurrent.Executor;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class zzj implements iik, h7c, s6c, m6c {
    public final /* synthetic */ int a;
    public final Executor b;
    public final cx3 c;
    public final vok d;

    public /* synthetic */ zzj(Executor executor, cx3 cx3Var, vok vokVar, int i) {
        this.a = i;
        this.b = executor;
        this.c = cx3Var;
        this.d = vokVar;
    }

    @Override // defpackage.s6c
    public void V(Exception exc) {
        this.d.q(exc);
    }

    @Override // defpackage.iik
    public final void a(ujg ujgVar) {
        switch (this.a) {
            case 0:
                this.b.execute(new x27(this, ujgVar, false, 14));
                break;
            default:
                this.b.execute(new x27(this, ujgVar, false, 15));
                break;
        }
    }

    @Override // defpackage.m6c
    public void b() {
        this.d.r();
    }

    @Override // defpackage.iik
    public final void c() {
        switch (this.a) {
            case 0:
                throw new UnsupportedOperationException();
            default:
                throw new UnsupportedOperationException();
        }
    }

    @Override // defpackage.h7c
    public void onSuccess(Object obj) {
        this.d.o(obj);
    }
}
