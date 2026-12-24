package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class hu9 extends up8 implements c17 {
    public final /* synthetic */ int l;
    public final /* synthetic */ ju9 m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ hu9(ju9 ju9Var, int i) {
        super(0);
        this.l = i;
        this.m = ju9Var;
    }

    @Override // defpackage.c17
    public final Object invoke() {
        int i = this.l;
        ju9 ju9Var = this.m;
        switch (i) {
            case 0:
                float f = 0.0f;
                if (((pu9) ju9Var.i.getValue()) != null) {
                    float fFloatValue = ((Number) ju9Var.f.getValue()).floatValue();
                    bic bicVar = ju9Var.e;
                    if (fFloatValue < 0.0f) {
                        if (bicVar.getValue() != null) {
                            lii.h();
                            return null;
                        }
                    } else {
                        if (bicVar.getValue() != null) {
                            lii.h();
                            return null;
                        }
                        f = 1.0f;
                    }
                }
                return Float.valueOf(f);
            case 1:
                bic bicVar2 = ju9Var.f;
                return Float.valueOf((((Boolean) ju9Var.d.getValue()).booleanValue() && ju9Var.f() % 2 == 0) ? -((Number) bicVar2.getValue()).floatValue() : ((Number) bicVar2.getValue()).floatValue());
            default:
                return Boolean.valueOf(ju9Var.f() == ((Number) ju9Var.c.getValue()).intValue() && ((Number) ju9Var.k.getValue()).floatValue() == ju9Var.e());
        }
    }
}
