package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class uph {
    public final gp6 a;
    public w40 b;
    public w40 c;
    public w40 d;
    public final float e;

    public uph(gp6 gp6Var) {
        this.a = gp6Var;
        this.e = gp6Var.j();
    }

    public final w40 a(w40 w40Var, w40 w40Var2) {
        if (this.d == null) {
            this.d = w40Var.c();
        }
        w40 w40Var3 = this.d;
        if (w40Var3 == null) {
            p58.w("targetVector");
            throw null;
        }
        int iB = w40Var3.b();
        int i = 0;
        while (true) {
            w40 w40Var4 = this.d;
            if (i >= iB) {
                if (w40Var4 != null) {
                    return w40Var4;
                }
                p58.w("targetVector");
                throw null;
            }
            if (w40Var4 == null) {
                p58.w("targetVector");
                throw null;
            }
            w40Var4.e(i, this.a.z(w40Var.a(i), w40Var2.a(i)));
            i++;
        }
    }

    public final w40 b(long j, w40 w40Var, w40 w40Var2) {
        if (this.c == null) {
            this.c = w40Var.c();
        }
        w40 w40Var3 = this.c;
        if (w40Var3 == null) {
            p58.w("velocityVector");
            throw null;
        }
        int iB = w40Var3.b();
        int i = 0;
        while (true) {
            w40 w40Var4 = this.c;
            if (i >= iB) {
                if (w40Var4 != null) {
                    return w40Var4;
                }
                p58.w("velocityVector");
                throw null;
            }
            if (w40Var4 == null) {
                p58.w("velocityVector");
                throw null;
            }
            w40Var.getClass();
            w40Var4.e(i, this.a.o(w40Var2.a(i), j));
            i++;
        }
    }
}
