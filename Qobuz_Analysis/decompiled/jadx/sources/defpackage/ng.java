package defpackage;

import android.graphics.RectF;
import java.util.Arrays;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class ng implements q24 {
    public final q24 a;
    public final float b;

    public ng(float f, q24 q24Var) {
        while (q24Var instanceof ng) {
            q24Var = ((ng) q24Var).a;
            f += ((ng) q24Var).b;
        }
        this.a = q24Var;
        this.b = f;
    }

    @Override // defpackage.q24
    public final float a(RectF rectF) {
        return Math.max(0.0f, this.a.a(rectF) + this.b);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ng)) {
            return false;
        }
        ng ngVar = (ng) obj;
        return this.a.equals(ngVar.a) && this.b == ngVar.b;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.a, Float.valueOf(this.b)});
    }
}
