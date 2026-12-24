package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class is1 extends fjb {
    public sqg o;
    public final /* synthetic */ js1 p;

    public is1(js1 js1Var) {
        this.p = js1Var;
    }

    @Override // defpackage.fjb
    public final void w0() {
        js1 js1Var = this.p;
        js1Var.a = this;
        if (js1Var.b != null) {
            this.o = ec7.S(this, new ob1(4, this, js1Var));
        }
    }

    @Override // defpackage.fjb
    public final void y0() {
        js1 js1Var = this.p;
        if (js1Var.a == this) {
            js1Var.a = null;
        }
        sqg sqgVar = this.o;
        if (sqgVar != null) {
            sqgVar.b();
        }
        this.o = null;
    }
}
