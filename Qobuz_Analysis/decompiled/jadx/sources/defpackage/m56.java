package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class m56 {
    public final gz4 a;
    public final w56 b;
    public float c;
    public int d;

    public m56(gz4 gz4Var, w56 w56Var) {
        gz4Var.getClass();
        this.a = gz4Var;
        this.b = w56Var;
    }

    public final void a(float f) {
        if (Math.abs(f) <= 0.1f) {
            return;
        }
        int iSignum = (int) Math.signum(f);
        int i = this.d;
        this.c = (i == 0 || iSignum == i) ? this.c + f : f;
        this.d = iSignum;
        float fR = this.a.R(f);
        w56 w56Var = this.b;
        if (w56Var.f.i() == 0.0f) {
            return;
        }
        iw9.t(w56Var.b, null, null, new im0(w56Var, fR, null, 3), 3);
    }
}
