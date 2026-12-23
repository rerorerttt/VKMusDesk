package defpackage;

import java.io.IOException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class lm2 implements vm2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ lo2 b;

    public /* synthetic */ lm2(lo2 lo2Var, int i) {
        this.a = i;
        this.b = lo2Var;
    }

    @Override // defpackage.vm2
    public final void F(em2 em2Var, IOException iOException) {
        int i = this.a;
        lo2 lo2Var = this.b;
        switch (i) {
            case 0:
                lo2Var.resumeWith(new ype(iOException));
                break;
            default:
                lo2Var.o(Boolean.FALSE, km2.c);
                break;
        }
    }

    @Override // defpackage.vm2
    public final void t(em2 em2Var, ope opeVar) {
        int i = this.a;
        lo2 lo2Var = this.b;
        switch (i) {
            case 0:
                lo2Var.o(opeVar, km2.b);
                break;
            default:
                boolean z = opeVar.q;
                opeVar.close();
                lo2Var.resumeWith(Boolean.valueOf(z));
                break;
        }
    }
}
