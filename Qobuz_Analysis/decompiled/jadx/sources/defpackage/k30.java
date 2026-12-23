package defpackage;

import android.graphics.drawable.Animatable;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class k30 extends bg0 {
    public final /* synthetic */ int m;
    public final Animatable n;

    public /* synthetic */ k30(Animatable animatable, int i) {
        this.m = i;
        this.n = animatable;
    }

    @Override // defpackage.bg0
    public final void R() {
        switch (this.m) {
            case 0:
                this.n.start();
                break;
            default:
                ((s30) this.n).start();
                break;
        }
    }

    @Override // defpackage.bg0
    public final void S() {
        switch (this.m) {
            case 0:
                this.n.stop();
                break;
            default:
                ((s30) this.n).stop();
                break;
        }
    }
}
