package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final /* synthetic */ class u56 implements c17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ w56 b;

    public /* synthetic */ u56(w56 w56Var, int i) {
        this.a = i;
        this.b = w56Var;
    }

    @Override // defpackage.c17
    public final Object invoke() {
        int i = this.a;
        w56 w56Var = this.b;
        switch (i) {
            case 0:
                a20 a20Var = w56Var.e;
                float f = w56Var.c;
                float fFloatValue = ((Number) a20Var.d()).floatValue();
                whc whcVar = w56Var.f;
                float fI = whcVar.i();
                whc whcVar2 = w56Var.h;
                float f2 = 1.0f - fFloatValue;
                return new y47(new v56(((fI - whcVar2.i()) - w56Var.g.i()) * f2, whcVar.i() - (whcVar2.i() * f2), fFloatValue <= 0.85f ? bi2.K(w56Var.n, f, fFloatValue / 0.85f) : bi2.K(f, 0.0f, (fFloatValue - 0.85f) / 0.14999998f)));
            case 1:
                bic bicVar = w56Var.i;
                bic bicVar2 = w56Var.k;
                bic bicVar3 = w56Var.j;
                float fFloatValue2 = ((Number) w56Var.e.d()).floatValue();
                oae oaeVar = oae.e;
                return (fFloatValue2 <= 0.0f || fFloatValue2 >= 1.0f || p58.d((oae) bicVar3.getValue(), oaeVar) || p58.d((oae) bicVar2.getValue(), oaeVar)) ? oaeVar : new oae(bi2.K(((oae) bicVar3.getValue()).a, ((oae) bicVar2.getValue()).a, fFloatValue2) - Float.intBitsToFloat((int) (((e5c) bicVar.getValue()).a >> 32)), bi2.K(((oae) bicVar3.getValue()).b, ((oae) bicVar2.getValue()).b, fFloatValue2) - Float.intBitsToFloat((int) (((e5c) bicVar.getValue()).a & 4294967295L)), bi2.K(((oae) bicVar3.getValue()).c, ((oae) bicVar2.getValue()).c, fFloatValue2) - Float.intBitsToFloat((int) (((e5c) bicVar.getValue()).a >> 32)), bi2.K(((oae) bicVar3.getValue()).d, ((oae) bicVar2.getValue()).d, fFloatValue2) - Float.intBitsToFloat((int) (((e5c) bicVar.getValue()).a & 4294967295L)));
            case 2:
                return Boolean.valueOf(((Number) w56Var.e.d()).floatValue() == 1.0f);
            default:
                return Float.valueOf(((Number) w56Var.e.d()).floatValue() == 0.0f ? 1.0f : 0.0f);
        }
    }
}
