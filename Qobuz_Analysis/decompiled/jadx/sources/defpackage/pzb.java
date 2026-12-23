package defpackage;

import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class pzb extends up8 implements e17 {
    public final /* synthetic */ int l;
    public final /* synthetic */ b2j m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ pzb(b2j b2jVar, int i) {
        super(1);
        this.l = i;
        this.m = b2jVar;
    }

    @Override // defpackage.e17
    public final Object invoke(Object obj) {
        by2 by2VarG;
        int i = this.l;
        b2j b2jVar = this.m;
        switch (i) {
            case 0:
                nzb nzbVar = (nzb) obj;
                nzbVar.getClass();
                wx2 wx2Var = nzbVar.a;
                List list = nzbVar.b;
                if (wx2Var.c) {
                    ldh.m(wx2Var, "Unresolved local class: ");
                    return null;
                }
                wx2 wx2VarF = wx2Var.f();
                if (wx2VarF != null) {
                    by2VarG = b2jVar.G(wx2VarF, ae3.m0(list, 1));
                } else {
                    rq9 rq9Var = (rq9) b2jVar.d;
                    pw6 pw6VarG = wx2Var.g();
                    pw6VarG.getClass();
                    by2VarG = (by2) rq9Var.invoke(pw6VarG);
                }
                by2 by2Var = by2VarG;
                boolean z = !wx2Var.b.e().d();
                xq9 xq9Var = (xq9) b2jVar.b;
                zqb zqbVarI = wx2Var.i();
                zqbVarI.getClass();
                Integer num = (Integer) ae3.v0(list);
                return new ozb(xq9Var, by2Var, zqbVarI, z, num != null ? num.intValue() : 0);
            default:
                pw6 pw6Var = (pw6) obj;
                pw6Var.getClass();
                return new is5((ujb) b2jVar.c, pw6Var, 0);
        }
    }
}
