package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class qu6 implements ou6 {
    public final ok2 a;
    public final yx b;
    public final hz1 c;
    public final uu6 d;
    public final ok2 e;
    public final vg f;

    public qu6(ok2 ok2Var, yx yxVar) {
        hz1 hz1Var = ru6.a;
        uu6 uu6Var = new uu6(ru6.b);
        ok2 ok2Var2 = new ok2(14);
        this.a = ok2Var;
        this.b = yxVar;
        this.c = hz1Var;
        this.d = uu6Var;
        this.e = ok2Var2;
        this.f = new vg(16, this);
    }

    public final jdh a(gdh gdhVar) {
        hz1 hz1Var = this.c;
        q92 q92Var = new q92(8, this, gdhVar);
        synchronized (((wmk) hz1Var.a)) {
            jdh jdhVar = (jdh) ((etf) hz1Var.b).d(gdhVar);
            if (jdhVar != null) {
                if (jdhVar.a()) {
                    return jdhVar;
                }
            }
            try {
                jdh jdhVar2 = (jdh) q92Var.invoke(new y9e(11, hz1Var, gdhVar));
                synchronized (((wmk) hz1Var.a)) {
                    if (((etf) hz1Var.b).d(gdhVar) == null && jdhVar2.a()) {
                        ((etf) hz1Var.b).f(gdhVar, jdhVar2);
                    }
                }
                return jdhVar2;
            } catch (Exception e) {
                lii.g("Could not load font", e);
                return null;
            }
        }
    }

    public final jdh b(pu6 pu6Var, rv6 rv6Var, int i, int i2) {
        yx yxVar = this.b;
        yxVar.getClass();
        int i3 = yxVar.a;
        rv6 rv6Var2 = (i3 == 0 || i3 == Integer.MAX_VALUE) ? rv6Var : new rv6(tf0.h(rv6Var.a + i3, 1, 1000));
        this.a.getClass();
        return a(new gdh(pu6Var, rv6Var2, i, i2, null));
    }
}
