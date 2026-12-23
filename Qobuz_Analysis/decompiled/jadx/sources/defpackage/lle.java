package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class lle implements fg9 {
    public final /* synthetic */ sf9 a;
    public final /* synthetic */ ece b;
    public final /* synthetic */ k34 c;
    public final /* synthetic */ sf9 d;
    public final /* synthetic */ lo2 e;
    public final /* synthetic */ lqb f;
    public final /* synthetic */ s17 g;

    public lle(sf9 sf9Var, ece eceVar, k34 k34Var, sf9 sf9Var2, lo2 lo2Var, lqb lqbVar, s17 s17Var) {
        this.a = sf9Var;
        this.b = eceVar;
        this.c = k34Var;
        this.d = sf9Var2;
        this.e = lo2Var;
        this.f = lqbVar;
        this.g = s17Var;
    }

    @Override // defpackage.fg9
    public final void O(ig9 ig9Var, sf9 sf9Var) {
        sf9 sf9Var2 = this.a;
        ece eceVar = this.b;
        bx3 bx3Var = null;
        if (sf9Var == sf9Var2) {
            eceVar.a = iw9.t(this.c, null, null, new m20(this.f, this.g, bx3Var, 11), 3);
            return;
        }
        if (sf9Var == this.d) {
            f98 f98Var = (f98) eceVar.a;
            if (f98Var != null) {
                f98Var.l(null);
            }
            eceVar.a = null;
        }
        if (sf9Var == sf9.ON_DESTROY) {
            this.e.resumeWith(pfh.a);
        }
    }
}
