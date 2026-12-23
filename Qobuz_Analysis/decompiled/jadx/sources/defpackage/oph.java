package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class oph extends ngc {
    public final bic e = tf0.F(new vqf(0));
    public final bic f = tf0.F(Boolean.FALSE);
    public final zoh g;
    public final bic h;
    public float i;
    public r62 j;

    public oph(uc7 uc7Var) {
        zoh zohVar = new zoh(uc7Var);
        zohVar.f = new y00(16, this);
        this.g = zohVar;
        this.h = new bic(pfh.a, if7.e);
        this.i = 1.0f;
    }

    @Override // defpackage.ngc
    public final void c(float f) {
        this.i = f;
    }

    @Override // defpackage.ngc
    public final void e(r62 r62Var) {
        this.j = r62Var;
    }

    @Override // defpackage.ngc
    public final long h() {
        return ((vqf) this.e.getValue()).a;
    }

    @Override // defpackage.ngc
    public final void i(vr8 vr8Var) {
        vo2 vo2Var = vr8Var.a;
        r62 r62Var = this.j;
        zoh zohVar = this.g;
        if (r62Var == null) {
            r62Var = (r62) zohVar.g.getValue();
        }
        if (((Boolean) this.f.getValue()).booleanValue() && vr8Var.getLayoutDirection() == cr8.b) {
            long jJ0 = vo2Var.j0();
            wmi wmiVar = vo2Var.b;
            long jQ = wmiVar.Q();
            wmiVar.J().g();
            try {
                ((h87) wmiVar.b).F(-1.0f, 1.0f, jJ0);
                zohVar.e(vr8Var, this.i, r62Var);
            } finally {
                n0.v(wmiVar, jQ);
            }
        } else {
            zohVar.e(vr8Var, this.i, r62Var);
        }
        this.h.getValue();
    }
}
