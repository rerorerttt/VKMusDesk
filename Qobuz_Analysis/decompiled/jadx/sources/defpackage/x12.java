package defpackage;

import android.app.Application;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public abstract class x12 extends s34 {
    public final vq3 B0;
    public String C0;
    public rzf D0;
    public final w0g E0;
    public final npa b0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public x12(Application application, npa npaVar, vq3 vq3Var) {
        super(application);
        npaVar.getClass();
        vq3Var.getClass();
        this.b0 = npaVar;
        this.B0 = vq3Var;
        this.E0 = zoc.e(shg.a);
    }

    public abstract void K3();

    public abstract void L3(String str);

    @Override // defpackage.vsh
    public final void onCleared() {
        rzf rzfVar = this.D0;
        if (rzfVar != null) {
            rzfVar.l(null);
        }
        this.D0 = null;
        K3();
        super.onCleared();
    }
}
