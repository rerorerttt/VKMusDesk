package defpackage;

import android.content.Context;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class zm6 implements rb6 {
    public final /* synthetic */ int a;
    public final fff b;
    public final rkd c;

    public zm6(rkd rkdVar, fff fffVar) {
        this.a = 2;
        this.c = rkdVar;
        this.b = fffVar;
    }

    @Override // defpackage.tkd
    public final Object get() {
        int i = this.a;
        fff fffVar = this.b;
        rkd rkdVar = this.c;
        switch (i) {
            case 0:
                Context context = (Context) fffVar.b;
                w24 w24Var = (w24) rkdVar.get();
                context.getClass();
                w24Var.getClass();
                return xm6.a(p9i.e, new ok2(new qt3(14)), rbj.c(w24Var), new vd0(context, 1));
            case 1:
                return new led((Context) fffVar.b, (xnh) rkdVar.get());
            default:
                return new aje((fn0) rkdVar.get(), (w24) fffVar.b);
        }
    }

    public /* synthetic */ zm6(fff fffVar, rkd rkdVar, int i) {
        this.a = i;
        this.b = fffVar;
        this.c = rkdVar;
    }
}
