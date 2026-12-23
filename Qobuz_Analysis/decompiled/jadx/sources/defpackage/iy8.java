package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class iy8 implements vzh {
    public c17 a;
    public bic b;
    public final bic c = tf0.F(Boolean.FALSE);

    public final long a() {
        vz4 vz4Var;
        if (this.b == null) {
            c17 c17Var = this.a;
            if (c17Var == null || (vz4Var = (vz4) c17Var.invoke()) == null) {
                vz4Var = vz4.c;
            }
            this.b = tf0.F(vz4Var);
            this.a = null;
        }
        bic bicVar = this.b;
        bicVar.getClass();
        return ((vz4) bicVar.getValue()).a;
    }
}
