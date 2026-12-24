package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class ysh implements ns8 {
    public final eg8 a;
    public final c17 b;
    public final c17 c;
    public final c17 d;
    public vsh e;

    public ysh(eg8 eg8Var, c17 c17Var, c17 c17Var2, c17 c17Var3) {
        eg8Var.getClass();
        c17Var2.getClass();
        c17Var3.getClass();
        this.a = eg8Var;
        this.b = c17Var;
        this.c = c17Var2;
        this.d = c17Var3;
    }

    @Override // defpackage.ns8
    public final Object getValue() {
        vsh vshVar = this.e;
        if (vshVar != null) {
            return vshVar;
        }
        bth bthVar = (bth) this.b.invoke();
        ath athVar = (ath) this.c.invoke();
        x64 x64Var = (x64) this.d.invoke();
        bthVar.getClass();
        athVar.getClass();
        x64Var.getClass();
        qy6 qy6Var = new qy6(bthVar, athVar, x64Var);
        eg8 eg8Var = this.a;
        eg8Var.getClass();
        String strC = eg8Var.c();
        if (strC == null) {
            lg0.h("Local and anonymous classes can not be ViewModels");
            return null;
        }
        vsh vshVarL = qy6Var.L(eg8Var, "androidx.lifecycle.ViewModelProvider.DefaultKey:".concat(strC));
        this.e = vshVarL;
        return vshVarL;
    }
}
