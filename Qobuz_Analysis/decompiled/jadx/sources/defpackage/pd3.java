package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public abstract class pd3 {
    public final bic a = tf0.F(new oh5(0.0f));
    public final bic b = tf0.F(new oh5(0.0f));
    public final bic c = tf0.F(new oh5(0.0f));
    public final bic d = tf0.F(new oh5(0.0f));
    public final yz4 e;
    public final yz4 f;

    public pd3() {
        final int i = 0;
        this.e = tf0.p(new c17(this) { // from class: od3
            public final /* synthetic */ pd3 b;

            {
                this.b = this;
            }

            @Override // defpackage.c17
            public final Object invoke() {
                float f;
                int i2 = i;
                pd3 pd3Var = this.b;
                switch (i2) {
                    case 0:
                        p0g p0gVarD = pd3Var.d();
                        bic bicVar = pd3Var.a;
                        bic bicVar2 = pd3Var.b;
                        if (((Boolean) p0gVarD.getValue()).booleanValue()) {
                            f = ((oh5) pd3Var.c.getValue()).a + ((oh5) bicVar.getValue()).a;
                        } else if (pd3Var.a() == 0) {
                            f = ((oh5) bicVar.getValue()).a + (((oh5) pd3Var.d.getValue()).a - ((oh5) pd3Var.c().invoke(Integer.valueOf(pd3Var.b()))).a);
                            if (oh5.a(f, ((oh5) bicVar2.getValue()).a) <= 0) {
                                f = ((oh5) bicVar2.getValue()).a;
                            }
                        } else {
                            f = ((oh5) bicVar2.getValue()).a;
                        }
                        oh5 oh5Var = new oh5(f);
                        oh5 oh5Var2 = new oh5(0.0f);
                        return oh5Var.compareTo(oh5Var2) < 0 ? oh5Var2 : oh5Var;
                    default:
                        return Boolean.valueOf(oh5.a(((oh5) pd3Var.e.getValue()).a, ((oh5) pd3Var.b.getValue()).a) <= 0);
                }
            }
        });
        final int i2 = 1;
        this.f = tf0.p(new c17(this) { // from class: od3
            public final /* synthetic */ pd3 b;

            {
                this.b = this;
            }

            @Override // defpackage.c17
            public final Object invoke() {
                float f;
                int i22 = i2;
                pd3 pd3Var = this.b;
                switch (i22) {
                    case 0:
                        p0g p0gVarD = pd3Var.d();
                        bic bicVar = pd3Var.a;
                        bic bicVar2 = pd3Var.b;
                        if (((Boolean) p0gVarD.getValue()).booleanValue()) {
                            f = ((oh5) pd3Var.c.getValue()).a + ((oh5) bicVar.getValue()).a;
                        } else if (pd3Var.a() == 0) {
                            f = ((oh5) bicVar.getValue()).a + (((oh5) pd3Var.d.getValue()).a - ((oh5) pd3Var.c().invoke(Integer.valueOf(pd3Var.b()))).a);
                            if (oh5.a(f, ((oh5) bicVar2.getValue()).a) <= 0) {
                                f = ((oh5) bicVar2.getValue()).a;
                            }
                        } else {
                            f = ((oh5) bicVar2.getValue()).a;
                        }
                        oh5 oh5Var = new oh5(f);
                        oh5 oh5Var2 = new oh5(0.0f);
                        return oh5Var.compareTo(oh5Var2) < 0 ? oh5Var2 : oh5Var;
                    default:
                        return Boolean.valueOf(oh5.a(((oh5) pd3Var.e.getValue()).a, ((oh5) pd3Var.b.getValue()).a) <= 0);
                }
            }
        });
    }

    public abstract int a();

    public abstract int b();

    public abstract e17 c();

    public abstract p0g d();
}
