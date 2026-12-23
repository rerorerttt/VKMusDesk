package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final /* synthetic */ class r1 implements c17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ b2 b;

    public /* synthetic */ r1(b2 b2Var, int i) {
        this.a = i;
        this.b = b2Var;
    }

    @Override // defpackage.c17
    public final Object invoke() {
        zx4 zx4Var;
        int i = this.a;
        b2 b2Var = this.b;
        switch (i) {
            case 0:
                pu7 pu7Var = (pu7) rbj.G(b2Var, lu7.a);
                if (pu7Var == null) {
                    aw7.a("clickable only supports IndicationNodeFactory instances provided to LocalIndication, but Indication was provided instead. Either migrate the Indication implementation to implement IndicationNodeFactory, or use the other clickable overload that takes an Indication parameter, and explicitly pass LocalIndication.current there. The Indication instance provided here was: " + pu7Var);
                }
                pu7 pu7Var2 = b2Var.y;
                b2Var.y = pu7Var;
                if (pu7Var2 != null && !p58.d(pu7Var, pu7Var2) && ((zx4Var = b2Var.B) != null || !b2Var.I)) {
                    if (zx4Var != null) {
                        b2Var.H0(zx4Var);
                    }
                    b2Var.B = null;
                    b2Var.R0();
                }
                return pfh.a;
            default:
                b2Var.w.invoke();
                return Boolean.TRUE;
        }
    }
}
