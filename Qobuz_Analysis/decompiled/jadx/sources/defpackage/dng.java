package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class dng implements i1f {
    public final /* synthetic */ i1f a;
    public final yz4 b;
    public final yz4 c;

    public dng(i1f i1fVar, final eng engVar) {
        this.a = i1fVar;
        final int i = 0;
        this.b = tf0.p(new c17() { // from class: cng
            @Override // defpackage.c17
            public final Object invoke() {
                int i2 = i;
                eng engVar2 = engVar;
                switch (i2) {
                    case 0:
                        return Boolean.valueOf(engVar2.a.i() < engVar2.b.i());
                    default:
                        return Boolean.valueOf(engVar2.a.i() > 0.0f);
                }
            }
        });
        final int i2 = 1;
        this.c = tf0.p(new c17() { // from class: cng
            @Override // defpackage.c17
            public final Object invoke() {
                int i22 = i2;
                eng engVar2 = engVar;
                switch (i22) {
                    case 0:
                        return Boolean.valueOf(engVar2.a.i() < engVar2.b.i());
                    default:
                        return Boolean.valueOf(engVar2.a.i() > 0.0f);
                }
            }
        });
    }

    @Override // defpackage.i1f
    public final boolean a() {
        return this.a.a();
    }

    @Override // defpackage.i1f
    public final boolean b() {
        return ((Boolean) this.c.getValue()).booleanValue();
    }

    @Override // defpackage.i1f
    public final Object c(bqb bqbVar, s17 s17Var, bx3 bx3Var) {
        return this.a.c(bqbVar, s17Var, bx3Var);
    }

    @Override // defpackage.i1f
    public final boolean d() {
        return ((Boolean) this.b.getValue()).booleanValue();
    }

    @Override // defpackage.i1f
    public final float e(float f) {
        return this.a.e(f);
    }
}
