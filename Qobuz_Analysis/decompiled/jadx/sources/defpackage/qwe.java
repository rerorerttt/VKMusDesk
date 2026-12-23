package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class qwe implements fg9, AutoCloseable {
    public final String a;
    public final pwe b;
    public boolean c;

    public qwe(String str, pwe pweVar) {
        this.a = str;
        this.b = pweVar;
    }

    @Override // defpackage.fg9
    public final void O(ig9 ig9Var, sf9 sf9Var) {
        if (sf9Var == sf9.ON_DESTROY) {
            this.c = false;
            ig9Var.getLifecycle().c(this);
        }
    }

    public final void c(uf9 uf9Var, wwe wweVar) {
        wweVar.getClass();
        uf9Var.getClass();
        if (this.c) {
            lii.j("Already attached to lifecycleOwner");
            return;
        }
        this.c = true;
        uf9Var.a(this);
        wweVar.c(this.a, (cx6) this.b.b.e);
    }

    public final pwe l() {
        return this.b;
    }

    @Override // java.lang.AutoCloseable
    public final void close() {
    }
}
