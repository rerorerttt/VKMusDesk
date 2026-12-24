package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class qxi extends k12 implements gmi {
    public jai c;
    public uz7 d;

    @Override // defpackage.gmi
    public final void b(Object obj) {
        l7d.k(new lzj(this, (d9j) obj, false, 25));
    }

    public final void k() {
        jai jaiVar = this.c;
        if (jaiVar == null || jaiVar.getContext() == null) {
            return;
        }
        mxi.f().c();
    }

    @Override // defpackage.gmi
    public final void onError(Throwable th) {
        th.printStackTrace();
    }
}
