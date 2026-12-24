package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class gl3 implements ig9 {
    public final kg9 a = new kg9(this, true);
    public tf9 b;
    public tf9 c;

    public gl3() {
        tf9 tf9Var = tf9.b;
        this.b = tf9Var;
        this.c = tf9Var;
    }

    public final void a() {
        tf9 tf9Var = this.b.ordinal() < this.c.ordinal() ? this.b : this.c;
        kg9 kg9Var = this.a;
        if (kg9Var.d == tf9.b && tf9Var == tf9.a) {
            return;
        }
        kg9Var.h(tf9Var);
    }

    @Override // defpackage.ig9
    public final uf9 getLifecycle() {
        return this.a;
    }
}
