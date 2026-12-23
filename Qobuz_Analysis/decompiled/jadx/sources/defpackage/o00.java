package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class o00 implements c17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ u00 b;
    public final /* synthetic */ dlg c;

    public /* synthetic */ o00(u00 u00Var, dlg dlgVar, int i) {
        this.a = i;
        this.b = u00Var;
        this.c = dlgVar;
    }

    @Override // defpackage.c17
    public final Object invoke() {
        int i = this.a;
        int i2 = 4;
        dlg dlgVar = this.c;
        u00 u00Var = this.b;
        switch (i) {
            case 0:
                n00 n00Var = u00Var.f;
                gf gfVar = new gf(3, dlgVar);
                ece eceVar = new ece();
                u00Var.e.d("dataBuilder", n00Var, new ag(i2, eceVar, gfVar));
                Object obj = eceVar.a;
                if (obj != null) {
                    return (clg) obj;
                }
                p58.w("result");
                throw null;
            case 1:
                n00 n00Var2 = u00Var.g;
                o00 o00Var = new o00(u00Var, dlgVar, 2);
                ece eceVar2 = new ece();
                u00Var.e.d("positioner", n00Var2, new ag(i2, eceVar2, o00Var));
                Object obj2 = eceVar2.a;
                if (obj2 != null) {
                    return (oae) obj2;
                }
                p58.w("result");
                throw null;
            default:
                Object objInvoke = u00Var.c.invoke();
                br8 br8Var = (br8) (((br8) objInvoke).o() ? objInvoke : null);
                return br8Var == null ? oae.e : dlgVar.m(br8Var).j(br8Var.N(0L));
        }
    }
}
