package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class bv4 implements s0f {
    public final /* synthetic */ cv4 a;

    public bv4(cv4 cv4Var) {
        this.a = cv4Var;
    }

    @Override // defpackage.s0f
    public final float a(float f) {
        if (Float.isNaN(f)) {
            return 0.0f;
        }
        cv4 cv4Var = this.a;
        float fFloatValue = ((Number) cv4Var.a.invoke(Float.valueOf(f))).floatValue();
        cv4Var.e.setValue(Boolean.valueOf(fFloatValue > 0.0f));
        cv4Var.f.setValue(Boolean.valueOf(fFloatValue < 0.0f));
        return fFloatValue;
    }
}
