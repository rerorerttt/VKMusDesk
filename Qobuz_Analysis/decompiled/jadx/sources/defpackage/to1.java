package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class to1 {
    public long a;
    public String b;
    public z54 c;
    public a64 d;
    public b64 e;
    public e64 f;
    public byte g;

    public to1(uo1 uo1Var) {
        this.a = uo1Var.a;
        this.b = uo1Var.b;
        this.c = uo1Var.c;
        this.d = uo1Var.d;
        this.e = uo1Var.e;
        this.f = uo1Var.f;
        this.g = (byte) 1;
    }

    public final uo1 a() {
        String str;
        z54 z54Var;
        a64 a64Var;
        if (this.g == 1 && (str = this.b) != null && (z54Var = this.c) != null && (a64Var = this.d) != null) {
            return new uo1(this.a, str, z54Var, a64Var, this.e, this.f);
        }
        StringBuilder sb = new StringBuilder();
        if ((1 & this.g) == 0) {
            sb.append(" timestamp");
        }
        if (this.b == null) {
            sb.append(" type");
        }
        if (this.c == null) {
            sb.append(" app");
        }
        if (this.d == null) {
            sb.append(" device");
        }
        lii.j(co1.f("Missing required properties:", sb));
        return null;
    }

    public final void b(wo1 wo1Var) {
        this.c = wo1Var;
    }

    public final void c(lp1 lp1Var) {
        this.d = lp1Var;
    }

    public final void d(mp1 mp1Var) {
        this.e = mp1Var;
    }

    public final void e(rp1 rp1Var) {
        this.f = rp1Var;
    }

    public final void f(long j) {
        this.a = j;
        this.g = (byte) (this.g | 1);
    }

    public final void g(String str) {
        if (str != null) {
            this.b = str;
        } else {
            lae.w("Null type");
        }
    }

    public to1() {
    }
}
