package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class t22 implements mlg {
    public final ck3 a;
    public final hqb b = new hqb();
    public final bic c = tf0.F(null);

    public t22(ck3 ck3Var) {
        this.a = ck3Var;
    }

    @Override // defpackage.mlg
    public final Object a(dlg dlgVar, jfg jfgVar) {
        Object objB = hqb.b(this.b, new j02(this, new s22(dlgVar), null, 1), jfgVar);
        return objB == l34.a ? objB : pfh.a;
    }

    public final void b(final c17 c17Var, im3 im3Var, final int i) {
        final c17 c17Var2;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(723898654);
        int i2 = (h37Var.f(this) ? 32 : 16) | i;
        final int i3 = 0;
        final int i4 = 1;
        if (h37Var.U(i2 & 1, (i2 & 19) != 18)) {
            s22 s22Var = (s22) this.c.getValue();
            if (s22Var == null) {
                v9e v9eVarV = h37Var.v();
                if (v9eVarV != null) {
                    v9eVarV.d = new s17(this, c17Var, i, i3) { // from class: r22
                        public final /* synthetic */ int a;
                        public final /* synthetic */ t22 b;
                        public final /* synthetic */ c17 c;

                        {
                            this.a = i3;
                            this.b = this;
                        }

                        @Override // defpackage.s17
                        public final Object invoke(Object obj, Object obj2) {
                            int i5 = this.a;
                            pfh pfhVar = pfh.a;
                            c17 c17Var3 = this.c;
                            t22 t22Var = this.b;
                            im3 im3Var2 = (im3) obj;
                            ((Integer) obj2).getClass();
                            switch (i5) {
                                case 0:
                                    t22Var.b(c17Var3, im3Var2, f0j.T(7));
                                    break;
                                default:
                                    t22Var.b(c17Var3, im3Var2, f0j.T(7));
                                    break;
                            }
                            return pfhVar;
                        }
                    };
                    return;
                }
                return;
            }
            c17Var2 = c17Var;
            this.a.b(s22Var, s22Var.a, c17Var2, h37Var, 384);
        } else {
            c17Var2 = c17Var;
            h37Var.X();
        }
        v9e v9eVarV2 = h37Var.v();
        if (v9eVarV2 != null) {
            v9eVarV2.d = new s17(this, c17Var2, i, i4) { // from class: r22
                public final /* synthetic */ int a;
                public final /* synthetic */ t22 b;
                public final /* synthetic */ c17 c;

                {
                    this.a = i4;
                    this.b = this;
                }

                @Override // defpackage.s17
                public final Object invoke(Object obj, Object obj2) {
                    int i5 = this.a;
                    pfh pfhVar = pfh.a;
                    c17 c17Var3 = this.c;
                    t22 t22Var = this.b;
                    im3 im3Var2 = (im3) obj;
                    ((Integer) obj2).getClass();
                    switch (i5) {
                        case 0:
                            t22Var.b(c17Var3, im3Var2, f0j.T(7));
                            break;
                        default:
                            t22Var.b(c17Var3, im3Var2, f0j.T(7));
                            break;
                    }
                    return pfhVar;
                }
            };
        }
    }
}
