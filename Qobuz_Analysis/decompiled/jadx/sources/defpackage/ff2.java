package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class ff2 implements hf2 {
    public final /* synthetic */ int b;

    public /* synthetic */ ff2(int i) {
        this.b = i;
    }

    @Override // defpackage.hf2
    public final float a(float f, float f2, float f3) {
        switch (this.b) {
            case 0:
                return ih.b(f, f2, f3);
            default:
                float fAbs = Math.abs((f2 + f) - f);
                float f4 = (0.3f * f3) - (0.0f * fAbs);
                float f5 = f3 - f4;
                if ((fAbs <= f3) && f5 < fAbs) {
                    f4 = f3 - fAbs;
                }
                return f - f4;
        }
    }

    @Override // defpackage.hf2
    public final /* synthetic */ dzf b() {
        switch (this.b) {
        }
        return ih.d();
    }
}
