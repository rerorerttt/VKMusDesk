package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class p56 implements c17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ w56 b;

    public /* synthetic */ p56(w56 w56Var, int i) {
        this.a = i;
        this.b = w56Var;
    }

    @Override // defpackage.c17
    public final Object invoke() {
        int i = this.a;
        w56 w56Var = this.b;
        switch (i) {
            case 0:
                return Boolean.valueOf(((Number) w56Var.e.d()).floatValue() > 0.0f);
            case 1:
                return Boolean.valueOf(((Number) w56Var.e.d()).floatValue() < 0.5f);
            case 2:
                float fFloatValue = ((Number) w56Var.e.d()).floatValue();
                if (fFloatValue > 0.0f && fFloatValue < 1.0f && !p58.d((oae) w56Var.p.getValue(), oae.e)) {
                    z = true;
                }
                return Boolean.valueOf(z);
            case 3:
                return Boolean.valueOf(((Number) w56Var.e.d()).floatValue() < 1.0f);
            case 4:
                return Boolean.valueOf(((Number) w56Var.e.d()).floatValue() == 0.0f);
            default:
                return Boolean.valueOf(((Number) w56Var.e.d()).floatValue() == 0.0f);
        }
    }
}
