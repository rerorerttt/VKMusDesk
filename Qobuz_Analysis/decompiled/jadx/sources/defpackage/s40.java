package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class s40 extends w40 {
    public float a;

    public s40(float f) {
        this.a = f;
    }

    @Override // defpackage.w40
    public final float a(int i) {
        if (i == 0) {
            return this.a;
        }
        return 0.0f;
    }

    @Override // defpackage.w40
    public final int b() {
        return 1;
    }

    @Override // defpackage.w40
    public final w40 c() {
        return new s40(0.0f);
    }

    @Override // defpackage.w40
    public final void d() {
        this.a = 0.0f;
    }

    @Override // defpackage.w40
    public final void e(int i, float f) {
        if (i == 0) {
            this.a = f;
        }
    }

    public final boolean equals(Object obj) {
        return (obj instanceof s40) && ((s40) obj).a == this.a;
    }

    public final int hashCode() {
        return Float.floatToIntBits(this.a);
    }

    public final String toString() {
        return "AnimationVector1D: value = " + this.a;
    }
}
