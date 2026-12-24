package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class cl9 extends dl9 implements fg9 {
    public final ig9 e;
    public final /* synthetic */ el9 f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public cl9(el9 el9Var, ig9 ig9Var, l4c l4cVar) {
        super(el9Var, l4cVar);
        this.f = el9Var;
        this.e = ig9Var;
    }

    @Override // defpackage.fg9
    public final void O(ig9 ig9Var, sf9 sf9Var) {
        ig9 ig9Var2 = this.e;
        tf9 tf9VarB = ig9Var2.getLifecycle().b();
        if (tf9VarB == tf9.a) {
            this.f.j(this.a);
            return;
        }
        tf9 tf9Var = null;
        while (tf9Var != tf9VarB) {
            a(d());
            tf9Var = tf9VarB;
            tf9VarB = ig9Var2.getLifecycle().b();
        }
    }

    @Override // defpackage.dl9
    public final void b() {
        this.e.getLifecycle().c(this);
    }

    @Override // defpackage.dl9
    public final boolean c(ig9 ig9Var) {
        return this.e == ig9Var;
    }

    @Override // defpackage.dl9
    public final boolean d() {
        return this.e.getLifecycle().b().compareTo(tf9.d) >= 0;
    }
}
