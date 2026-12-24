package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class zge implements k34, wge {
    public static final qo2 d = new qo2(0);
    public final w24 a;
    public final zge b = this;
    public volatile w24 c;

    public zge(w24 w24Var) {
        this.a = w24Var;
    }

    @Override // defpackage.wge
    public final void a() {
        c();
    }

    @Override // defpackage.wge
    public final void b() {
        c();
    }

    public final void c() {
        synchronized (this.b) {
            try {
                w24 w24Var = this.c;
                if (w24Var == null) {
                    this.c = d;
                } else {
                    pw.m(w24Var, new xv6());
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // defpackage.k34
    public final w24 getCoroutineContext() {
        w24 w24VarPlus;
        w24 w24Var = this.c;
        if (w24Var == null || w24Var == d) {
            gn3 gn3Var = (gn3) this.a.get(gn3.b);
            w24 ygeVar = gn3Var != null ? new yge(gn3Var, this) : cs5.a;
            synchronized (this.b) {
                try {
                    w24 w24Var2 = this.c;
                    if (w24Var2 == null) {
                        w24 w24Var3 = this.a;
                        w24VarPlus = w24Var3.plus(new h98((f98) w24Var3.get(wmk.d))).plus(cs5.a).plus(ygeVar);
                    } else if (w24Var2 == d) {
                        w24 w24Var4 = this.a;
                        h98 h98Var = new h98((f98) w24Var4.get(wmk.d));
                        h98Var.n(new xv6());
                        w24VarPlus = w24Var4.plus(h98Var).plus(cs5.a).plus(ygeVar);
                    } else {
                        w24VarPlus = w24Var2;
                    }
                    this.c = w24VarPlus;
                } catch (Throwable th) {
                    throw th;
                }
            }
            w24Var = w24VarPlus;
        }
        w24Var.getClass();
        return w24Var;
    }

    @Override // defpackage.wge
    public final void d() {
    }
}
