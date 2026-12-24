package defpackage;

import android.app.Application;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public abstract class vg6 extends s34 {
    public final w0g B0;
    public final long C0;
    public long D0;
    public final vq3 b0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vg6(Application application, vq3 vq3Var) {
        super(application);
        application.getClass();
        vq3Var.getClass();
        this.b0 = vq3Var;
        this.B0 = zoc.e(ig6.a);
        this.C0 = Long.MAX_VALUE;
    }

    public final void K3(boolean z) {
        boolean zO;
        lg6 lg6Var = (lg6) this.B0.getValue();
        int i = 0;
        if (p58.d(lg6Var, ig6.a) || (lg6Var instanceof hg6)) {
            zO = true;
        } else if (p58.d(lg6Var, kg6.a)) {
            zO = false;
        } else {
            if (!p58.d(lg6Var, jg6.a)) {
                mi2.f();
                return;
            }
            zO = rbj.O(this.D0, getD1());
        }
        if (zO || z) {
            G3();
            s34.J3(this, new ug6(this, null, i));
        }
    }

    public abstract Object L3(boolean z, bx3 bx3Var);

    public final void M3() {
        this.D0 = 0L;
        K3(true);
    }

    /* renamed from: N3 */
    public long getD1() {
        return this.C0;
    }

    public final void O3() {
        iw9.t(mf1.m(this), null, null, new ug6(this, null, 1), 3);
        K3(false);
    }
}
