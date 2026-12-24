package defpackage;

import io.didomi.sdk.R;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class h3i implements cn3, fg9 {
    public final aw a;
    public final in3 b;
    public boolean c;
    public uf9 d;
    public s17 e = bl3.a;

    public h3i(aw awVar, in3 in3Var) {
        this.a = awVar;
        this.b = in3Var;
    }

    @Override // defpackage.fg9
    public final void O(ig9 ig9Var, sf9 sf9Var) {
        if (sf9Var == sf9.ON_DESTROY) {
            a();
        } else {
            if (sf9Var != sf9.ON_CREATE || this.c) {
                return;
            }
            b(this.e);
        }
    }

    public final void a() {
        if (!this.c) {
            this.c = true;
            this.a.getView().setTag(R.id.wrapped_composition_tag, null);
            uf9 uf9Var = this.d;
            if (uf9Var != null) {
                uf9Var.c(this);
            }
            this.d = null;
        }
        this.b.p();
    }

    public final void b(s17 s17Var) {
        this.a.setOnReadyForComposition(new e10(4, this, s17Var));
    }
}
