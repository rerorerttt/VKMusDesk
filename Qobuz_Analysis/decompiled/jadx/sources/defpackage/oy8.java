package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class oy8 extends fjb implements ln3, q87 {
    public ly o;
    public gz8 p;
    public lng q;
    public final bic r = tf0.F(null);

    public oy8(ly lyVar, gz8 gz8Var, lng lngVar) {
        this.o = lyVar;
        this.p = gz8Var;
        this.q = lngVar;
    }

    @Override // defpackage.q87
    public final void Y(vyb vybVar) {
        this.r.setValue(vybVar);
    }

    @Override // defpackage.fjb
    public final void w0() {
        ly lyVar = this.o;
        if (lyVar.a != null) {
            aw7.c("Expected textInputModifierNode to be null");
        }
        lyVar.a = this;
    }

    @Override // defpackage.fjb
    public final void y0() {
        this.o.k(this);
    }
}
