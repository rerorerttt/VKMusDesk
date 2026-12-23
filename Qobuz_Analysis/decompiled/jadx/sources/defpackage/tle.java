package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class tle implements c17 {
    public final a17 a;
    public final c17 b;
    public final svf c;
    public final u1 d;

    public tle(a17 a17Var, c17 c17Var) {
        boolean z;
        this.a = a17Var;
        this.b = c17Var;
        svf svfVar = new svf(new pfb(22));
        svfVar.e();
        this.c = svfVar;
        u1 u1Var = new u1(1, this, tle.class, "observeReporter", "observeReporter(Lkotlin/jvm/functions/Function0;)V", 0, 6);
        this.d = u1Var;
        synchronized (a17Var.c) {
            if (a17Var.f) {
                z = true;
            } else {
                a17Var.g.add(this);
                z = false;
            }
        }
        if (z) {
            invoke();
        }
        if (a17Var.c()) {
            return;
        }
        a17Var.a();
        ace aceVar = new ace();
        svfVar.d(c17Var, u1Var, new hj(25, aceVar, c17Var));
        if (aceVar.a) {
            c();
        }
    }

    public final void c() {
        int i;
        this.c.b(this.b);
        if (!this.a.c()) {
            a17 a17Var = this.a;
            synchronized (a17Var.c) {
                if (!a17Var.f && (i = a17Var.d) > 0) {
                    int i2 = i - 1;
                    a17Var.d = i2;
                    if (!a17Var.e && i2 == 0) {
                        a17Var.e = true;
                        a17Var.a.execute(a17Var.h);
                    }
                }
            }
        }
        svf svfVar = this.c;
        svfVar.a();
        n nVar = svfVar.h;
        if (nVar != null) {
            nVar.h();
        }
    }

    @Override // defpackage.c17
    public final Object invoke() {
        svf svfVar = this.c;
        svfVar.a();
        n nVar = svfVar.h;
        if (nVar != null) {
            nVar.h();
        }
        return pfh.a;
    }
}
