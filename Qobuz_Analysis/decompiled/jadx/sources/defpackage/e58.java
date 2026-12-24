package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class e58 {
    public final long a;
    public final e17 b;
    public final vw3 c = rbj.c(zi4.C(pw.e(), md5.a));
    public rzf d;

    public e58(long j, e17 e17Var) {
        this.a = j;
        this.b = e17Var;
    }

    public static void b(e58 e58Var) {
        e58Var.getClass();
        e58Var.c(false, false);
    }

    public final boolean a() {
        rzf rzfVar = this.d;
        return bvj.H(rzfVar != null ? Boolean.valueOf(rzfVar.c()) : null);
    }

    public final void c(boolean z, boolean z2) {
        if (z) {
            if (a()) {
                return;
            }
            this.d = iw9.t(this.c, null, null, new x9(z2, this, (bx3) null), 3);
            return;
        }
        rzf rzfVar = this.d;
        if (rzfVar != null) {
            rzfVar.l(null);
        }
        this.d = null;
    }
}
