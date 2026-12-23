package defpackage;

import android.content.Context;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class an6 implements rb6 {
    public final /* synthetic */ int a = 0;
    public final rkd b;
    public final rkd c;
    public final rkd d;

    public an6(rkd rkdVar, rkd rkdVar2, rkd rkdVar3) {
        this.b = rkdVar;
        this.c = rkdVar2;
        this.d = rkdVar3;
    }

    @Override // defpackage.tkd
    public final Object get() {
        int i = this.a;
        rkd rkdVar = this.d;
        rkd rkdVar2 = this.c;
        rkd rkdVar3 = this.b;
        switch (i) {
            case 0:
                Context context = (Context) ((fff) rkdVar).b;
                w24 w24Var = (w24) rkdVar3.get();
                eff effVar = (eff) rkdVar2.get();
                context.getClass();
                w24Var.getClass();
                effVar.getClass();
                return xm6.a(effVar, new ok2(new vg(15, effVar)), rbj.c(w24Var), new vd0(context, 2));
            default:
                return new sif((w24) rkdVar3.get(), (wrg) rkdVar2.get(), (zj4) rkdVar.get());
        }
    }

    public an6(fff fffVar, rkd rkdVar, rkd rkdVar2) {
        this.d = fffVar;
        this.b = rkdVar;
        this.c = rkdVar2;
    }
}
