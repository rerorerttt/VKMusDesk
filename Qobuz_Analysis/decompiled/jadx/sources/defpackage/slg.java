package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class slg extends ay4 implements ln3, dlg {
    public pug q;
    public gg r;
    public gng s;
    public h24 t;
    public rzf u;
    public final yz4 v = tf0.p(new hcg(2, this));
    public oae w = oae.e;

    public slg(pug pugVar, gg ggVar, gng gngVar, h24 h24Var) {
        this.q = pugVar;
        this.r = ggVar;
        this.s = gngVar;
        this.t = h24Var;
    }

    @Override // defpackage.dlg
    public final clg Q() {
        return (clg) this.v.getValue();
    }

    @Override // defpackage.dlg
    public final long j(br8 br8Var) {
        return m(br8Var).e();
    }

    @Override // defpackage.dlg
    public final oae m(br8 br8Var) {
        if (!this.n) {
            return this.w;
        }
        oae oaeVar = (oae) this.t.invoke(br8Var);
        if (oaeVar == null) {
            return this.w;
        }
        this.w = oaeVar;
        return oaeVar;
    }

    @Override // defpackage.fjb
    public final void w0() {
        pug pugVar = this.q;
        pugVar.c = oug.c;
        pugVar.b = this;
    }

    @Override // defpackage.fjb
    public final void y0() {
        pug pugVar = this.q;
        pugVar.c = oug.b;
        pugVar.b = null;
    }
}
