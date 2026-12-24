package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class u2c extends la8 {
    public final la8 a;

    public u2c(la8 la8Var) {
        this.a = la8Var;
    }

    @Override // defpackage.la8
    public final Object a(cd8 cd8Var) {
        if (cd8Var.j0() != ad8.i) {
            return this.a.a(cd8Var);
        }
        cd8Var.R();
        return null;
    }

    @Override // defpackage.la8
    public final void d(qd8 qd8Var, Object obj) {
        if (obj == null) {
            qd8Var.A();
        } else {
            this.a.d(qd8Var, obj);
        }
    }

    public final String toString() {
        return this.a + ".nullSafe()";
    }
}
