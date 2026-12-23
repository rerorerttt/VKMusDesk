package defpackage;

import androidx.media3.exoplayer.ExoPlayer;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class h80 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ h80(qg9 qg9Var, Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    public final void a() {
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 0:
                ((x46) ((ExoPlayer) obj)).U(false);
                break;
            case 1:
                cl3 cl3Var = (cl3) obj;
                ((jw1) cl3Var.a).setEnabled(false);
                ((iw1) cl3Var.b).g(false);
                break;
            case 2:
                d94 d94Var = (d94) obj;
                rzf rzfVar = d94Var.D0;
                if (rzfVar != null) {
                    rzfVar.l(null);
                }
                d94Var.D0 = null;
                break;
            case 3:
                o76 o76Var = (o76) obj;
                rzf rzfVar2 = o76Var.D0;
                if (rzfVar2 != null) {
                    rzfVar2.l(null);
                }
                o76Var.D0 = null;
                break;
            case 4:
                sx9 sx9Var = (sx9) obj;
                rzf rzfVar3 = sx9Var.H0;
                if (rzfVar3 != null) {
                    rzfVar3.l(null);
                }
                sx9Var.H0 = null;
                break;
            default:
                ((rl3) obj).f(false);
                break;
        }
    }
}
