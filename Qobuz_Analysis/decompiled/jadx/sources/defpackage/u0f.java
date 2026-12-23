package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class u0f implements i1f {
    public static final xwa j = new xwa(9, new dxe(21), new cxe(27));
    public final xhc a;
    public float f;
    public final yz4 h;
    public final yz4 i;
    public final xhc b = new xhc(0);
    public final xhc c = new xhc(0);
    public final sob d = new sob();
    public final xhc e = new xhc(Integer.MAX_VALUE);
    public final cv4 g = new cv4(new cvb(13, this));

    public u0f(int i) {
        this.a = new xhc(i);
        final int i2 = 0;
        this.h = tf0.p(new c17(this) { // from class: t0f
            public final /* synthetic */ u0f b;

            {
                this.b = this;
            }

            @Override // defpackage.c17
            public final Object invoke() {
                int i3 = i2;
                u0f u0fVar = this.b;
                switch (i3) {
                    case 0:
                        return Boolean.valueOf(u0fVar.a.i() < u0fVar.e.i());
                    default:
                        return Boolean.valueOf(u0fVar.a.i() > 0);
                }
            }
        });
        final int i3 = 1;
        this.i = tf0.p(new c17(this) { // from class: t0f
            public final /* synthetic */ u0f b;

            {
                this.b = this;
            }

            @Override // defpackage.c17
            public final Object invoke() {
                int i32 = i3;
                u0f u0fVar = this.b;
                switch (i32) {
                    case 0:
                        return Boolean.valueOf(u0fVar.a.i() < u0fVar.e.i());
                    default:
                        return Boolean.valueOf(u0fVar.a.i() > 0);
                }
            }
        });
    }

    @Override // defpackage.i1f
    public final boolean a() {
        return this.g.a();
    }

    @Override // defpackage.i1f
    public final boolean b() {
        return ((Boolean) this.i.getValue()).booleanValue();
    }

    @Override // defpackage.i1f
    public final Object c(bqb bqbVar, s17 s17Var, bx3 bx3Var) {
        Object objC = this.g.c(bqbVar, s17Var, bx3Var);
        return objC == l34.a ? objC : pfh.a;
    }

    @Override // defpackage.i1f
    public final boolean d() {
        return ((Boolean) this.h.getValue()).booleanValue();
    }

    @Override // defpackage.i1f
    public final float e(float f) {
        return this.g.e(f);
    }
}
