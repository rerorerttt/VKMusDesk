package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class wu5 extends ir3 {
    public final wx2 b;
    public final zqb c;

    public wu5(wx2 wx2Var, zqb zqbVar) {
        super(new qgc(wx2Var, zqbVar));
        this.b = wx2Var;
        this.c = zqbVar;
    }

    @Override // defpackage.ir3
    public final hl8 a(ujb ujbVar) {
        ujbVar.getClass();
        wx2 wx2Var = this.b;
        sjb sjbVarR = wlj.r(ujbVar, wx2Var);
        npf npfVarR = null;
        if (sjbVarR != null) {
            if (!r05.n(sjbVarR, 3)) {
                sjbVarR = null;
            }
            if (sjbVarR != null) {
                npfVarR = sjbVarR.R();
            }
        }
        if (npfVarR != null) {
            return npfVarR;
        }
        String string = wx2Var.toString();
        String str = this.c.a;
        str.getClass();
        return q06.c(p06.ERROR_ENUM_TYPE, string, str);
    }

    @Override // defpackage.ir3
    public final String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(this.b.i());
        sb.append('.');
        sb.append(this.c);
        return sb.toString();
    }
}
