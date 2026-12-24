package defpackage;

import java.util.ArrayList;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class nc7 implements pc7 {
    public final float a;

    public nc7(float f) {
        this.a = f;
        if (oh5.a(f, 0.0f) > 0) {
            return;
        }
        aw7.a("Provided min size should be larger than zero.");
    }

    @Override // defpackage.pc7
    public final ArrayList a(gz4 gz4Var, int i, int i2) {
        return wlj.n(i, Math.max((i + i2) / (gz4Var.h0(this.a) + i2), 1), i2);
    }

    public final boolean equals(Object obj) {
        if (obj instanceof nc7) {
            return oh5.b(this.a, ((nc7) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        return Float.floatToIntBits(this.a);
    }
}
