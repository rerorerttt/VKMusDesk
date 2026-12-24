package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class jv7 {
    public final ypb a = new ypb(new hv7[16]);
    public final bic b = tf0.F(Boolean.FALSE);
    public long c = Long.MIN_VALUE;
    public final bic d = tf0.F(Boolean.TRUE);

    public final void a(im3 im3Var, int i) {
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-318043801);
        int i2 = (h37Var.i(this) ? 4 : 2) | i;
        if (h37Var.U(i2 & 1, (i2 & 3) != 2)) {
            Object objP = h37Var.P();
            bx3 bx3Var = null;
            jh2 jh2Var = gm3.a;
            if (objP == jh2Var) {
                objP = tf0.F(null);
                h37Var.n0(objP);
            }
            tpb tpbVar = (tpb) objP;
            if (((Boolean) this.d.getValue()).booleanValue() || ((Boolean) this.b.getValue()).booleanValue()) {
                h37Var.d0(-144841960);
                boolean zI = h37Var.i(this);
                Object objP2 = h37Var.P();
                if (zI || objP2 == jh2Var) {
                    objP2 = new m20(tpbVar, this, bx3Var, 6);
                    h37Var.n0(objP2);
                }
                j9i.d(h37Var, (s17) objP2, this);
                h37Var.r(false);
            } else {
                h37Var.d0(-143455237);
                h37Var.r(false);
            }
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new vk0(this, i, 5);
        }
    }
}
