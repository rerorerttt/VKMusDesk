package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class sgc implements tgc {
    @Override // defpackage.tgc
    public final boolean a(int i, float[] fArr) {
        float f = fArr[2];
        if (f < 0.95f && f > 0.05f) {
            float f2 = fArr[0];
            if (f2 < 10.0f || f2 > 37.0f || fArr[1] > 0.82f) {
                return true;
            }
        }
        return false;
    }
}
